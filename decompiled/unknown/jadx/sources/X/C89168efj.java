package X;

import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.system.Os;
import android.system.OsConstants;
import android.system.StructPollfd;
import com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.framebuffer.MetaScPresenterNative;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.efj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89168efj implements InterfaceC91465fLQ {
    public static final C13Y A0H = C57742wP.A02(17910);
    public int A00;
    public int A01;
    public InterfaceC91796fRT A02;
    public C86182dkf A03;
    public Executor A04;
    public AtomicInteger A05;
    public AtomicInteger A06;
    public Function0 A07;
    public volatile int A08;
    public volatile int A09;
    public volatile long A0A;
    public volatile C85202dUO A0B;
    public volatile MetaScPresenterNative A0C;
    public volatile MetaScPresenterNative A0D;
    public volatile C89169efk A0E;
    public volatile boolean A0F;
    public volatile boolean A0G;

    public static final void A00(MetaScPresenterNative metaScPresenterNative, C89168efj c89168efj) {
        try {
            c89168efj.A04.execute(new RunnableC89963etI(metaScPresenterNative));
        } catch (RejectedExecutionException unused) {
            if (Build.VERSION.SDK_INT >= 31) {
                metaScPresenterNative.release();
            }
        }
    }

    public static final /* synthetic */ void A01(C89168efj c89168efj, int i, long j) {
        C84689dLH c84689dLH;
        if (j == 0) {
            if (i >= 0) {
                try {
                    ParcelFileDescriptor.adoptFd(i).close();
                    return;
                } catch (Exception e) {
                    C15700sj.A0I("MetaGLFBRenderer", "Failed to close sentinel release fence", e);
                    return;
                }
            }
            return;
        }
        if (i >= 0) {
            ParcelFileDescriptor adoptFd = ParcelFileDescriptor.adoptFd(i);
            try {
                StructPollfd structPollfd = new StructPollfd();
                structPollfd.fd = adoptFd.getFileDescriptor();
                structPollfd.events = (short) OsConstants.POLLIN;
                Os.poll(new StructPollfd[]{structPollfd}, 32);
            } catch (Exception e2) {
                C15700sj.A0I("MetaGLFBRenderer", "Failed while polling the NDK release fence", e2);
            }
            try {
                adoptFd.close();
            } catch (Exception e3) {
                C15700sj.A0I("MetaGLFBRenderer", "Failed to close the NDK release fence", e3);
            }
        }
        C86182dkf c86182dkf = c89168efj.A03;
        C84689dLH c84689dLH2 = (C84689dLH) c86182dkf.A01.remove(Long.valueOf(j));
        if (c84689dLH2 != null) {
            C89546emL c89546emL = (C89546emL) c84689dLH2.A00;
            C85202dUO c85202dUO = (C85202dUO) c84689dLH2.A01;
            Object obj = c84689dLH2.A02;
            try {
                c85202dUO.A02(c89546emL, null);
            } catch (Exception e4) {
                C15700sj.A0I("MetaGLFBRenderer", "NDK buffer release: pool.release failed", e4);
            }
            C65054Vlt.A13(obj);
            java.util.Set set = c86182dkf.A00;
            int i2 = 0;
            if (set.isEmpty() || set.contains(obj)) {
                return;
            }
            ConcurrentHashMap concurrentHashMap = c86182dkf.A01;
            Iterator A0y = AbstractC27623Dw3.A0y(concurrentHashMap);
            while (A0y.hasNext()) {
                Long A0n = C5NA.A0n((Number) AbstractC213619x.A0U(A0y));
                C84689dLH c84689dLH3 = (C84689dLH) concurrentHashMap.get(A0n);
                if (c84689dLH3 != null && set.contains(c84689dLH3.A02) && (c84689dLH = (C84689dLH) concurrentHashMap.remove(A0n)) != null) {
                    i2++;
                    try {
                        C89546emL c89546emL2 = (C89546emL) c84689dLH.A00;
                        C85202dUO c85202dUO2 = (C85202dUO) c84689dLH.A01;
                        C65054Vlt.A13(c89546emL2);
                        C65054Vlt.A14(c85202dUO2);
                        try {
                            c85202dUO2.A02(c89546emL2, null);
                        } catch (Exception e5) {
                            C15700sj.A0I("MetaGLFBRenderer", "NDK buffer reclaim: pool.release failed", e5);
                        }
                    } catch (Throwable th) {
                        C15700sj.A0I("MetaGLFBRenderer", C0PJ.A0Z("Release lambda threw while draining an in-flight buffer (failure #", c86182dkf.A03.incrementAndGet(), ")"), th);
                    }
                }
            }
            set.clear();
            if (i2 > 0) {
                c89168efj.A06.addAndGet(i2);
            }
        }
    }

    public static final /* synthetic */ void A02(C89168efj c89168efj, int i, long j) {
        try {
            c89168efj.A04.execute(new RunnableC90550f4L(c89168efj, i, j));
        } catch (RejectedExecutionException unused) {
            if (i >= 0) {
                try {
                    ParcelFileDescriptor.adoptFd(i).close();
                } catch (Exception e) {
                    C15700sj.A0I("MetaGLFBRenderer", "Failed to close rejected release fence", e);
                }
            }
        }
    }

    public final int A03() {
        return this.A03.A01.size();
    }

    public final void A04() {
        MetaScPresenterNative metaScPresenterNative = this.A0C;
        this.A0C = null;
        this.A0F = false;
        if (metaScPresenterNative != null) {
            try {
                A00(metaScPresenterNative, this);
            } finally {
                this.A03.A00.add(metaScPresenterNative);
            }
        }
    }

    public final void A05(C89546emL c89546emL) {
        Object obj;
        C86182dkf c86182dkf = this.A03;
        ConcurrentHashMap concurrentHashMap = c86182dkf.A01;
        Iterator A0y = AbstractC27623Dw3.A0y(concurrentHashMap);
        int i = 0;
        while (A0y.hasNext()) {
            C84689dLH c84689dLH = (C84689dLH) concurrentHashMap.remove(C5NA.A0n((Number) AbstractC213619x.A0U(A0y)));
            if (c84689dLH != null && (obj = c84689dLH.A00) != c89546emL) {
                i++;
                try {
                    C89546emL c89546emL2 = (C89546emL) obj;
                    C85202dUO c85202dUO = (C85202dUO) c84689dLH.A01;
                    C65054Vlt.A13(c89546emL2);
                    C65054Vlt.A14(c85202dUO);
                    try {
                        c85202dUO.A02(c89546emL2, null);
                    } catch (Exception e) {
                        C15700sj.A0I("MetaGLFBRenderer", "NDK buffer reclaim: pool.release failed", e);
                    }
                } catch (Throwable th) {
                    C15700sj.A0I("MetaGLFBRenderer", C0PJ.A0Z("Release lambda threw while draining an in-flight buffer (failure #", c86182dkf.A03.incrementAndGet(), ")"), th);
                }
            }
        }
        c86182dkf.A00.clear();
        if (i > 0) {
            this.A05.addAndGet(i);
        }
    }

    public final boolean A06() {
        return this.A0D != null;
    }

    public final boolean A07(C89546emL c89546emL) {
        Collection A13 = C5NA.A13(this.A03.A01);
        if (A13.isEmpty()) {
            return false;
        }
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            if (((C84689dLH) it.next()).A00 == c89546emL) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0053, code lost:
    
        if (r23 == r29.A0A) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0066, code lost:
    
        if (r23 <= (r19 + 10000000)) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00dd, code lost:
    
        if (r10 != false) goto L86;
     */
    @Override // X.InterfaceC91465fLQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FDJ(C89546emL c89546emL, C89550emQ c89550emQ) {
        Long l;
        boolean present;
        MetaScPresenterNative metaScPresenterNative;
        C85202dUO c85202dUO = this.A0B;
        C89169efk c89169efk = this.A0E;
        if (c85202dUO == null || c89169efk == null) {
            if (c89550emQ != null) {
                c89550emQ.close();
            }
            return false;
        }
        MetaScPresenterNative metaScPresenterNative2 = this.A0D;
        if (metaScPresenterNative2 != null && metaScPresenterNative2.isValid()) {
            C86182dkf c86182dkf = this.A03;
            long incrementAndGet = c86182dkf.A02.incrementAndGet();
            ConcurrentHashMap concurrentHashMap = c86182dkf.A01;
            Long valueOf = Long.valueOf(incrementAndGet);
            C84689dLH c84689dLH = new C84689dLH();
            c84689dLH.A00 = c89546emL;
            c84689dLH.A01 = c85202dUO;
            c84689dLH.A02 = metaScPresenterNative2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            concurrentHashMap.put(valueOf, c84689dLH);
            try {
                boolean z = this.A0G;
                InterfaceC91796fRT interfaceC91796fRT = this.A02;
                long CIu = interfaceC91796fRT.CIu();
                long j = 0;
                boolean z2 = CIu > 0;
                if (z) {
                    j = System.nanoTime();
                    if (CIu > 0) {
                    }
                }
                CIu = j;
                int BmH = interfaceC91796fRT.BmH();
                if (z2) {
                    this.A09 = 0;
                    if (c89550emQ != null) {
                        c89550emQ.A00.await(8000000L);
                    }
                    boolean z3 = this.A0F;
                    if (!z3 || (metaScPresenterNative = this.A0C) == null) {
                        present = metaScPresenterNative2.present(c89546emL.A04, incrementAndGet, CIu, BmH, this.A08);
                    } else {
                        present = metaScPresenterNative2.presentHandingOffFrom(c89546emL.A04, incrementAndGet, CIu, BmH, this.A08, metaScPresenterNative);
                    }
                    try {
                        A04();
                        if (!present) {
                            concurrentHashMap.remove(valueOf);
                            c85202dUO.A02(c89546emL, c89550emQ);
                            return true;
                        }
                        if (!this.A0G) {
                            this.A0G = true;
                            try {
                                interfaceC91796fRT.FCQ();
                            } catch (Throwable th) {
                                C15700sj.A0I("MetaGLFBRenderer", "First-frame observer failed", th);
                            }
                        }
                        try {
                            InterfaceC91796fRT interfaceC91796fRT2 = c89169efk.A0A;
                            if (interfaceC91796fRT2.Epp() && interfaceC91796fRT2.Gps()) {
                                C89169efk.A05(c89169efk, interfaceC91796fRT2.DZt());
                                return true;
                            }
                        } catch (Throwable th2) {
                            try {
                                C15700sj.A0I("MetaGLFBRenderer", "Presentation observer failed", th2);
                                return true;
                            } catch (Throwable th3) {
                                C15700sj.A0I("MetaGLFBRenderer", "Presentation observer failed", th3);
                                return true;
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        if (present) {
                            C15700sj.A0I("MetaGLFBRenderer", "NDK presentation cleanup failed", th);
                            return true;
                        }
                        C15700sj.A0H("MetaGLFBRenderer", "NDK present failed; falling back to compat", th);
                        concurrentHashMap.remove(valueOf);
                        A04();
                        l = Long.valueOf(this.A0A);
                        c89169efk.A07(c89546emL, c89550emQ, l);
                        return true;
                    }
                } else {
                    concurrentHashMap.remove(valueOf);
                    c85202dUO.A02(c89546emL, null);
                    if (c89550emQ != null) {
                        c89550emQ.close();
                    }
                    if (this.A0F) {
                        A04();
                    }
                    if (!this.A0G) {
                        this.A09++;
                        if (this.A09 >= 15) {
                            C15700sj.A0F("MetaGLFBRenderer", C0PJ.A0l("NDK: no frames after ", " GL cycles — decoder not feeding SurfaceTexture; signalling fallback", this.A09));
                            this.A0G = true;
                            this.A09 = 0;
                            interfaceC91796fRT.FCR(false);
                            interfaceC91796fRT.FP2();
                            return true;
                        }
                    }
                }
            } catch (Throwable th5) {
                th = th5;
            }
            return true;
        }
        l = null;
        c89169efk.A07(c89546emL, c89550emQ, l);
        return true;
    }
}
