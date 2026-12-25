package com.meta.wearable.acdc.sdk.device.common;

import X.AbstractC213519w;
import X.AbstractC71803Yog;
import X.AbstractC71915Yqx;
import X.AbstractC75844abT;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.AnonymousClass316;
import X.C0PC;
import X.C0PJ;
import X.C107919kuZ;
import X.C117155sM;
import X.C117325si;
import X.C1FN;
import X.C1G9;
import X.C22331En;
import X.C22471Fd;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C5N9;
import X.C65054Vlt;
import X.C72013Yse;
import X.C72029Ysw;
import X.C74368a99;
import X.C74586aCq;
import X.C75937adE;
import X.C76332alz;
import X.C76360amb;
import X.C76364amg;
import X.C76640atw;
import X.C78818bag;
import X.C78819bah;
import X.C78823bal;
import X.C80040bwc;
import X.C92513fdq;
import X.EnumC23891Lj;
import X.EnumC73643Zww;
import X.GWK;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC80627c7D;
import X.InterfaceC80628c7E;
import X.InterfaceC80684c8C;
import X.InterfaceC80732c92;
import X.InterfaceC80760c9Z;
import X.InterfaceC87864aF;
import X.VTY;
import X.ZsO;
import android.os.Looper;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.internal.security.streamsecurer.LinkSecurerForStream;
import com.oculus.settings.SettingsSyncData;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class LinkConnectionJob implements InterfaceC80627c7D {
    public Function1 A00;
    public final int A01;
    public final InterfaceC80760c9Z A02;
    public final C76640atw A03;
    public final C76640atw A04;
    public final C72013Yse A05;
    public final ZsO A06;
    public final C74586aCq A07;
    public final C76364amg A08;
    public final InterfaceC80628c7E A09;
    public final String A0A;
    public final AtomicReference A0B;
    public final AtomicReference A0C;
    public final AtomicReference A0D;
    public final AtomicReference A0E;
    public final AtomicReference A0F;
    public final Function1 A0G;
    public final InterfaceC87864aF A0H;
    public final InterfaceC23883BqS A0I;
    public final InterfaceC50971PUj A0J;
    public final InterfaceC80684c8C A0K;
    public final C76360amb A0L;
    public final C117155sM A0M;
    public final AtomicBoolean A0N;
    public final Function1 A0O;
    public final C3F6 A0P;

    public LinkConnectionJob(InterfaceC80760c9Z interfaceC80760c9Z, C76640atw c76640atw, C72013Yse c72013Yse, InterfaceC80684c8C interfaceC80684c8C, ZsO zsO, C74586aCq c74586aCq, C76364amg c76364amg, InterfaceC80628c7E interfaceC80628c7E, C76360amb c76360amb, C117155sM c117155sM, String str, AtomicReference atomicReference, AtomicReference atomicReference2, Function1 function1, Function1 function12, InterfaceC87864aF interfaceC87864aF, InterfaceC27704DxS interfaceC27704DxS, InterfaceC23883BqS interfaceC23883BqS, C4N8 c4n8, InterfaceC27615Dvv interfaceC27615Dvv, InterfaceC50971PUj interfaceC50971PUj, int i) {
        C65054Vlt.A11(interfaceC80760c9Z);
        this.A07 = c74586aCq;
        this.A06 = zsO;
        this.A01 = i;
        this.A0M = c117155sM;
        this.A02 = interfaceC80760c9Z;
        this.A0K = interfaceC80684c8C;
        this.A0J = interfaceC50971PUj;
        this.A0E = atomicReference;
        this.A03 = c76640atw;
        this.A0D = atomicReference2;
        this.A0I = interfaceC23883BqS;
        this.A0G = function1;
        this.A09 = interfaceC80628c7E;
        this.A0O = function12;
        this.A0H = interfaceC87864aF;
        this.A08 = c76364amg;
        this.A05 = c72013Yse;
        this.A0L = c76360amb;
        this.A0F = new AtomicReference(null);
        this.A0C = new AtomicReference(null);
        this.A0B = new AtomicReference(null);
        String A0M = AnonymousClass002.A0M(zsO, ": ", AnonymousClass001.A0w(str));
        this.A0A = A0M;
        this.A0N = C5N9.A17(false);
        this.A04 = new C76640atw(C75937adE.A00(), C0PJ.A0c(A0M, ": Pipeline"), 8192, 10, false);
        this.A00 = new GWK(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER);
        this.A0P = C1FN.A05(new C80040bwc(this, interfaceC27615Dvv, c4n8, (C4I3) null, 13), interfaceC27704DxS);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C107919kuZ) r34).$t != 6) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x012a, code lost:
    
        if (r1.compareAndSet(false, true) == false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AbstractC75844abT abstractC75844abT, LinkConnectionJob linkConnectionJob, InterfaceC80732c92 interfaceC80732c92, UUID uuid, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        C107919kuZ c107919kuZ;
        int i;
        C3F6 A03;
        C92513fdq c92513fdq;
        C72013Yse c72013Yse;
        long currentTimeMillis;
        UUID uuid2;
        int i2;
        int i3;
        C76332alz c76332alz;
        boolean z = c4i3 instanceof C107919kuZ;
        if (z) {
            c107919kuZ = (C107919kuZ) c4i3;
            int i4 = c107919kuZ.A00;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c107919kuZ.A00 = i4 - Integer.MIN_VALUE;
                Object obj = c107919kuZ.A0A;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c107919kuZ.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C117325si c117325si = C117325si.A00;
                    String str = linkConnectionJob.A0A;
                    AbstractC71915Yqx.A02(c117325si, "] Performing airshield with LinkSecurerForStream...", str, AnonymousClass001.A0v(uuid, "[session="));
                    AtomicBoolean A17 = C5N9.A17(false);
                    AtomicBoolean A172 = C5N9.A17(false);
                    AtomicReference atomicReference = new AtomicReference();
                    C22471Fd c22471Fd = new C22471Fd(null);
                    A03 = C1FN.A03(C0PC.A0N, C22331En.A00, new LinkConnectionJob$performAirshieldWithStreamSecurer$timeoutJob$1(linkConnectionJob, interfaceC80732c92, uuid, A17, A172, atomicReference, null, c22471Fd), interfaceC27704DxS);
                    try {
                        c107919kuZ.A01 = uuid;
                        c107919kuZ.A02 = abstractC75844abT;
                        c107919kuZ.A03 = interfaceC80732c92;
                        c107919kuZ.A04 = null;
                        c107919kuZ.A05 = A17;
                        c107919kuZ.A06 = A172;
                        c107919kuZ.A07 = atomicReference;
                        c107919kuZ.A08 = c22471Fd;
                        c107919kuZ.A09 = A03;
                        c107919kuZ.A00 = 1;
                        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C92513fdq.A01;
                        c92513fdq = new C92513fdq(C1G9.A03(c107919kuZ));
                        atomicReference.set(c92513fdq);
                        c72013Yse = linkConnectionJob.A05;
                        currentTimeMillis = System.currentTimeMillis();
                        C74586aCq c74586aCq = linkConnectionJob.A07;
                        uuid2 = c74586aCq.A02;
                        i2 = c74586aCq.A00;
                        i3 = linkConnectionJob.A01;
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        C65054Vlt.A17(uuid, 0);
                        C65054Vlt.A0v(uuid2);
                        C72013Yse.A02(EnumC73643Zww.ENCRYPTION_START, c72013Yse, uuid2, uuid, i2, i3, currentTimeMillis);
                        try {
                            Function1 function1 = linkConnectionJob.A0O;
                            if (function1 != null) {
                                function1.invoke(interfaceC80732c92);
                            }
                        } catch (Exception e) {
                            AbstractC71915Yqx.A04(c117325si, "] Failed to send initial preamble message", str, AnonymousClass001.A0v(uuid, "[session="), e);
                            c76332alz = new C76332alz(C0PJ.A1X("Failed to send initial preamble message: ", e), 1, C0PC.A01);
                        }
                        try {
                            InterfaceC80760c9Z interfaceC80760c9Z = linkConnectionJob.A02;
                            interfaceC80760c9Z.initialize(false, false, false);
                            AtomicReference atomicReference2 = linkConnectionJob.A0E;
                            ZsO zsO = ZsO.A04;
                            ZsO zsO2 = linkConnectionJob.A06;
                            boolean A00 = AnonymousClass316.A00(atomicReference2, zsO, zsO2);
                            A172.set(A00);
                            if (!A17.get()) {
                                C78819bah c78819bah = new C78819bah();
                                c78819bah.A00 = C0PJ.A0c(str, ": ACDCStateDelegate");
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                VTY vty = new VTY(3, c92513fdq, uuid, A17, c22471Fd, linkConnectionJob, A172, interfaceC80732c92, A00);
                                C76640atw c76640atw = linkConnectionJob.A04;
                                C117155sM c117155sM = linkConnectionJob.A0M;
                                InterfaceC80684c8C interfaceC80684c8C = linkConnectionJob.A0K;
                                C78823bal c78823bal = new C78823bal();
                                c78823bal.A01 = c117155sM;
                                c78823bal.A00 = interfaceC80684c8C;
                                c78823bal.A02 = C0PJ.A0c(str, ": ACDCAuthenticationDelegate");
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C78818bag c78818bag = new C78818bag();
                                c78818bag.A00 = 10000L;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Looper mainLooper = Looper.getMainLooper();
                                C65054Vlt.A0r(mainLooper);
                                new LinkSecurerForStream(mainLooper, c78818bag, c76640atw, c78823bal, uuid2.toString()).A03(interfaceC80760c9Z, c78819bah, abstractC75844abT, vty, A00);
                            } else if (A172.getAndSet(false)) {
                                AnonymousClass316.A00(atomicReference2, zsO2, zsO);
                            }
                        } catch (Exception e2) {
                            AbstractC71915Yqx.A04(c117325si, "] Failed to initialize stream securer", str, AnonymousClass001.A0v(uuid, "[session="), e2);
                            c76332alz = new C76332alz(C0PJ.A1X("Failed to initialize stream securer: ", e2), 1, C0PC.A01);
                            if (A17.compareAndSet(false, true)) {
                                A02(c76332alz, linkConnectionJob, interfaceC80732c92, c92513fdq, false);
                            }
                        }
                        obj = c92513fdq.A00();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        A03.Aa3(null);
                        throw th;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = (C3F6) c107919kuZ.A09;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th3) {
                        th = th3;
                        A03.Aa3(null);
                        throw th;
                    }
                }
                A03.Aa3(null);
                return obj;
            }
        }
        c107919kuZ = new C107919kuZ(linkConnectionJob, c4i3, 6);
        Object obj2 = c107919kuZ.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107919kuZ.A00;
        if (i != 0) {
        }
        A03.Aa3(null);
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005b  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(LinkConnectionJob linkConnectionJob, InterfaceC80732c92 interfaceC80732c92, UUID uuid, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        Result result;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 30) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC71915Yqx.A02(C117325si.A00, "] Connecting to socket...", linkConnectionJob.A0A, AnonymousClass001.A0v(uuid, "[session="));
                        c72029Ysw.A01 = null;
                        c72029Ysw.A02 = interfaceC80732c92;
                        c72029Ysw.A00 = 1;
                        obj = interfaceC80732c92.AfM(c72029Ysw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC80732c92 = (InterfaceC80732c92) c72029Ysw.A02;
                        AnonymousClass054.A01(obj);
                    }
                    result = (Result) obj;
                    if (!result.A01) {
                        return AbstractC71803Yog.A0V(interfaceC80732c92, true);
                    }
                    Object obj2 = result.A00;
                    interfaceC80732c92.close();
                    return Result.A00(obj2);
                }
            }
        }
        c72029Ysw = new C72029Ysw(linkConnectionJob, c4i3, 30);
        Object obj3 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        result = (Result) obj3;
        if (!result.A01) {
        }
    }

    public static final void A02(C76332alz c76332alz, LinkConnectionJob linkConnectionJob, InterfaceC80732c92 interfaceC80732c92, C4I3 c4i3, boolean z) {
        if (z) {
            AnonymousClass316.A00(linkConnectionJob.A0E, linkConnectionJob.A06, ZsO.A04);
        }
        C76640atw c76640atw = linkConnectionJob.A04;
        c76640atw.A0H();
        c76640atw.A0I();
        c76640atw.A05();
        c76640atw.A0A();
        interfaceC80732c92.close();
        InterfaceC80760c9Z interfaceC80760c9Z = linkConnectionJob.A02;
        interfaceC80760c9Z.setOnStreamClosed(null);
        interfaceC80760c9Z.setOnPreambleReady(null);
        interfaceC80760c9Z.setOnStreamReady(null);
        c4i3.resumeWith(Result.A00(c76332alz));
    }

    public static final void A03(LinkConnectionJob linkConnectionJob) {
        long currentTimeMillis = System.currentTimeMillis();
        Object value = linkConnectionJob.A0I.getValue();
        AtomicReference atomicReference = linkConnectionJob.A0C;
        UUID uuid = null;
        if (value == null) {
            C74368a99 c74368a99 = (C74368a99) atomicReference.getAndSet(null);
            if (c74368a99 == null) {
                return;
            }
            atomicReference = linkConnectionJob.A0B;
            uuid = c74368a99.A01;
        } else {
            if (atomicReference.get() != null) {
                return;
            }
            C74368a99 c74368a992 = (C74368a99) linkConnectionJob.A0F.get();
            if (c74368a992 != null) {
                uuid = c74368a992.A01;
            }
        }
        C74368a99 c74368a993 = new C74368a99();
        c74368a993.A01 = uuid;
        c74368a993.A00 = currentTimeMillis;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        atomicReference.set(c74368a993);
    }

    @Override // X.InterfaceC80627c7D
    public boolean Aox() {
        boolean A14 = AnonymousClass002.A14(this.A0N);
        if (A14) {
            this.A0P.Aa3(null);
        }
        return A14;
    }
}
