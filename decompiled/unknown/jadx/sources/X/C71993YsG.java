package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.InterruptedIOException;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.YsG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71993YsG implements InterfaceC91890fT5, C8E9 {
    public Boolean A00;
    public final int A01;
    public final C85421dXy A02;
    public final C71992YsF A03;
    public final AtomicReference A04 = AbstractC45134MnD.A12();
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C71993YsG(C85421dXy c85421dXy, C71992YsF c71992YsF, int i, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A03 = c71992YsF;
        this.A02 = c85421dXy;
        this.A01 = i;
        this.A07 = z;
        this.A05 = z2;
        this.A06 = z3;
        this.A08 = z4;
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
    }

    @Override // X.InterfaceC91890fT5
    public /* synthetic */ java.util.Map DGG() {
        return Collections.EMPTY_MAP;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        C9rL c9rL;
        C75862abm c75862abm = (C75862abm) this.A04.get();
        if (c75862abm == null || (c9rL = (C9rL) c75862abm.A0I.get()) == null) {
            return null;
        }
        return c9rL.A06;
    }

    @Override // X.InterfaceC91890fT5
    public long FrG(C9rL c9rL) {
        C75862abm c75862abm;
        C65054Vlt.A17(c9rL, 0);
        hashCode();
        boolean z = this.A07;
        if (z && (c75862abm = (C75862abm) this.A04.getAndSet(null)) != null) {
            c75862abm.A01();
        }
        AtomicReference atomicReference = this.A04;
        C71992YsF c71992YsF = this.A03;
        C85421dXy c85421dXy = this.A02;
        int i = this.A01;
        boolean z2 = this.A05;
        boolean z3 = this.A06;
        boolean z4 = this.A08;
        C75862abm c75862abm2 = new C75862abm();
        c75862abm2.A07 = c71992YsF;
        c75862abm2.A06 = c85421dXy;
        c75862abm2.A02 = 0;
        c75862abm2.A01 = 0;
        c75862abm2.A03 = 0;
        c75862abm2.A04 = 0;
        c75862abm2.A00 = i;
        c75862abm2.A0N = z;
        c75862abm2.A0L = z2;
        c75862abm2.A0M = z3;
        c75862abm2.A0O = z4;
        c75862abm2.A09 = C5N9.A17(false);
        c75862abm2.A0E = C5N9.A17(true);
        c75862abm2.A0C = C5N9.A17(false);
        c75862abm2.A0J = new AtomicReference("");
        c75862abm2.A0I = new AtomicReference(null);
        c75862abm2.A0K = new AtomicReference(null);
        c75862abm2.A0H = new AtomicLong(0L);
        c75862abm2.A08 = AnonymousClass001.A0W();
        c75862abm2.A0F = C5N9.A17(false);
        c75862abm2.A0G = AbstractC71803Yog.A0w(0);
        c75862abm2.A0B = C5N9.A17(false);
        c75862abm2.A0D = C5N9.A17(true);
        c75862abm2.A0A = C5N9.A17(false);
        int i2 = c75862abm2.A02;
        if (i2 <= 0) {
            c75862abm2.A02 = 655360;
            i2 = 655360;
        }
        int i3 = c75862abm2.A01;
        if (i3 <= 0) {
            c75862abm2.A01 = 65536;
            i3 = 65536;
        }
        int i4 = c75862abm2.A03;
        if (i4 <= 0) {
            c75862abm2.A03 = 655360;
            i4 = 655360;
        }
        if (c75862abm2.A04 <= 0) {
            c75862abm2.A04 = 1000;
        }
        if (c75862abm2.A00 <= 0) {
            c75862abm2.A00 = 327680;
        }
        if (i4 < i2) {
            c75862abm2.A03 = i2;
            i4 = i2;
        }
        C75854abe c75854abe = new C75854abe();
        c75854abe.A05 = true;
        c75854abe.A01 = i4;
        c75854abe.A00 = i3;
        c75854abe.A03 = AnonymousClass001.A0W();
        c75854abe.A04 = AnonymousClass001.A0W();
        c75854abe.A02 = AnonymousClass001.A0W();
        c75854abe.A07 = i2 + 1;
        c75854abe.A09 = new byte[c75854abe.A07];
        c75854abe.hashCode();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c75862abm2.A05 = c75854abe;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(c75862abm2);
        C75862abm c75862abm3 = (C75862abm) atomicReference.get();
        if (c75862abm3 == null || !c75862abm3.A0D.get()) {
            return 0L;
        }
        c75862abm3.hashCode();
        long j = c9rL.A03;
        c75862abm3.A09.set(true);
        c75862abm3.A0I.set(c9rL);
        C75862abm.A00(c9rL, c75862abm3, -1);
        if (c75862abm3.A0E.get()) {
            Object obj = c75862abm3.A08;
            synchronized (obj) {
                try {
                    obj.wait(5000L);
                } catch (InterruptedException e) {
                    C15700sj.A0I("E2EEStreamingDataSourceInternal", C0PJ.A0l("[", "]open() interrupted while waiting for data", c75862abm3.hashCode()), e);
                    if (c75862abm3.A0O) {
                        AnonymousClass001.A1D();
                    }
                }
            }
        }
        AtomicLong atomicLong = c75862abm3.A0H;
        return atomicLong.get() > 0 ? atomicLong.get() : j;
    }

    @Override // X.C8E9
    public boolean Gci(C9rL c9rL) {
        boolean z;
        String str;
        int length;
        if (this.A00 != null || c9rL == null) {
            C75862abm c75862abm = (C75862abm) this.A04.get();
            if (c75862abm != null) {
                z = c75862abm.A0F.get();
            }
            return AbstractC213819z.A1X(this.A00);
        }
        C71992YsF c71992YsF = this.A03;
        android.net.Uri uri = c9rL.A06;
        C65054Vlt.A0q(uri);
        List<String> pathSegments = uri.getPathSegments();
        long j = 0;
        if (!pathSegments.isEmpty()) {
            try {
                Object A0j = AbstractC65056Vlv.A0j(pathSegments);
                C65054Vlt.A0r(A0j);
                j = Long.parseLong((String) A0j);
            } catch (NumberFormatException unused) {
            }
        }
        List<String> pathSegments2 = uri.getPathSegments();
        if (pathSegments2.size() < 2 || (str = AbstractC213519w.A0w(pathSegments2, 1)) == null) {
            str = "";
        }
        List<String> pathSegments3 = uri.getPathSegments();
        String A0w = pathSegments3.size() >= 3 ? AbstractC213519w.A0w(pathSegments3, 2) : null;
        if (j == 0) {
            String host = uri.getHost();
            j = -1;
            if (host != null && (length = host.length()) != 0) {
                int i = 0;
                while (true) {
                    if (i >= length) {
                        j = Long.parseLong(host);
                        break;
                    }
                    if (!AbstractC27620Dw0.A1Y(host, i)) {
                        break;
                    }
                    i++;
                }
            }
        }
        if (str.length() == 0) {
            str = String.valueOf(uri.getQueryParameter(C5N8.A00(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER)));
        }
        if (j == 0 || str.length() <= 0 || C65054Vlt.areEqual(c71992YsF.A08.get(uri), false)) {
            z = false;
        } else {
            C395320w A0r = AbstractC27617Dvx.A0r();
            CountDownLatch countDownLatch = new CountDownLatch(1);
            Context context = c71992YsF.A00;
            AbstractC62613Dx abstractC62613Dx = c71992YsF.A02;
            String str2 = c71992YsF.A05;
            File file = c71992YsF.A04;
            C77101b7i c77101b7i = new C77101b7i(c71992YsF, countDownLatch, A0r);
            C178528qz A02 = c71992YsF.A02(false);
            QuickPerformanceLogger quickPerformanceLogger = c71992YsF.A03;
            C77115b7w c77115b7w = new C77115b7w();
            c77115b7w.A00 = quickPerformanceLogger;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC178548r1.A06(context, uri, null, A02, null, EnumC178418qm.A04, c77101b7i, c77115b7w, null, abstractC62613Dx, file, str2, str, A0w, null, 0, j, false, false);
            try {
                countDownLatch.await(5000L, TimeUnit.MILLISECONDS);
            } catch (InterruptedException unused2) {
                AnonymousClass001.A1D();
            }
            z = A0r.element;
        }
        this.A00 = Boolean.valueOf(z);
        return AbstractC213819z.A1X(this.A00);
    }

    @Override // X.C8E9
    public void GiW() {
        throw AbstractC213519w.A0x("toggleIsCacheOnly is not supported for E2EEStreamingDataSource");
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        hashCode();
        C75862abm c75862abm = (C75862abm) this.A04.get();
        if (c75862abm != null) {
            c75862abm.A01();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f2, code lost:
    
        if (r13.A01() <= 0) goto L67;
     */
    @Override // X.InterfaceC91315fIq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int read(byte[] bArr, int i, int i2) {
        int i3;
        int i4 = i2;
        C65054Vlt.A17(bArr, 0);
        C75862abm c75862abm = (C75862abm) this.A04.get();
        if (c75862abm != null) {
            boolean z = c75862abm.A0O;
            if (z && i2 > 0 && !c75862abm.A09.get()) {
                throw AnonymousClass001.A0H("E2EE streaming data source read while not open");
            }
            AtomicBoolean atomicBoolean = c75862abm.A09;
            if (atomicBoolean.get()) {
                AtomicReference atomicReference = c75862abm.A0K;
                InterfaceC91315fIq interfaceC91315fIq = (InterfaceC91315fIq) atomicReference.get();
                if (interfaceC91315fIq == null) {
                    int length = bArr.length - i;
                    if (i4 > length) {
                        i4 = length;
                    }
                    if (i4 > 0) {
                        do {
                            if (atomicBoolean.get()) {
                                if (Thread.interrupted()) {
                                    if (z) {
                                        AnonymousClass001.A1D();
                                        throw new InterruptedIOException();
                                    }
                                    if (c75862abm.A0N) {
                                        c75862abm.hashCode();
                                        return -1;
                                    }
                                }
                                if (!c75862abm.A0M || (interfaceC91315fIq = (InterfaceC91315fIq) atomicReference.get()) == null) {
                                    if (c75862abm.A0D.get()) {
                                        if (z && c75862abm.A0A.get() && c75862abm.A05.A01() == 0 && !c75862abm.A0C.get()) {
                                            throw AnonymousClass001.A0H("E2EE streaming download failed");
                                        }
                                        C75854abe c75854abe = c75862abm.A05;
                                        if (c75854abe.A01() == 0 && !c75862abm.A0C.get() && c75862abm.A0B.get()) {
                                            if (!c75862abm.A0L && !z) {
                                                c75862abm.hashCode();
                                                return 0;
                                            }
                                            c75862abm.hashCode();
                                            return -1;
                                        }
                                        if ((c75854abe.A07 - 1) - c75854abe.A01() >= c75862abm.A00 && !c75862abm.A0B.get() && !c75862abm.A0C.get()) {
                                            C75862abm.A00((C9rL) c75862abm.A0I.get(), c75862abm, c75862abm.A0G.get());
                                        }
                                        long j = c75862abm.A04;
                                        i3 = i4;
                                        boolean z2 = c75854abe.A05;
                                        if (z2) {
                                            while (c75854abe.A01() <= 0) {
                                                Object obj = c75854abe.A03;
                                                synchronized (obj) {
                                                    try {
                                                        obj.wait(j);
                                                        if (c75854abe.A01() > 0) {
                                                        }
                                                    } catch (InterruptedException unused) {
                                                        c75854abe.hashCode();
                                                        AnonymousClass001.A1D();
                                                    }
                                                }
                                                i3 = 0;
                                            }
                                            synchronized (c75854abe.A02) {
                                                int i5 = length;
                                                if (i4 <= length) {
                                                    i5 = i4;
                                                }
                                                if (i5 <= i4) {
                                                    i3 = i5;
                                                }
                                                int A01 = c75854abe.A01();
                                                if (i3 > A01) {
                                                    i3 = A01;
                                                }
                                                int i6 = c75854abe.A07 - c75854abe.A06;
                                                if (i3 <= i6) {
                                                    i6 = i3;
                                                }
                                                System.arraycopy(c75854abe.A09, c75854abe.A06, bArr, i, i6);
                                                int i7 = i3 - i6;
                                                if (i7 > 0) {
                                                    System.arraycopy(c75854abe.A09, 0, bArr, i + i6, i7);
                                                }
                                                c75854abe.A06 = (c75854abe.A06 + i3) % c75854abe.A07;
                                            }
                                            if (z2) {
                                                Object obj2 = c75854abe.A04;
                                                synchronized (obj2) {
                                                    obj2.notifyAll();
                                                }
                                            }
                                            c75862abm.hashCode();
                                        }
                                    } else if (z) {
                                        throw AnonymousClass001.A0H("E2EE media validation failed");
                                    }
                                }
                            } else if (z) {
                                throw AnonymousClass001.A0H("E2EE streaming data source closed during read");
                            }
                        } while (i3 <= 0);
                        return i3;
                    }
                }
                return interfaceC91315fIq.read(bArr, i, i4);
            }
        } else if (this.A08 && i2 > 0) {
            throw AnonymousClass001.A0H("E2EE streaming data source read before open");
        }
        return 0;
    }
}
