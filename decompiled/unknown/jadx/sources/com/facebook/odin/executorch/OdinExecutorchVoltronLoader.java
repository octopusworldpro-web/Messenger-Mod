package com.facebook.odin.executorch;

import X.AbstractC213519w;
import X.AbstractC65048Vlm;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02T;
import X.C171648fH;
import X.C4I3;
import X.C50603PDq;
import X.C65084VmS;
import X.C7JY;
import X.C9ss;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.RO8;
import X.YUU;
import com.facebook.odin.voltron.VoltronDownloadManager;
import com.facebook.odin.voltron.fb4a.OdinFBVoltronDownloader;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class OdinExecutorchVoltronLoader {
    public VoltronDownloadManager A00;
    public Object A01;
    public Function0 A02;
    public Function0 A03;
    public InterfaceC50971PUj A04;
    public volatile boolean A05;

    public static final C171648fH A00(Function1 function1) {
        Unit unit;
        String message;
        try {
            return (C171648fH) RO8.A00(function1);
        } catch (InterruptedException e) {
            AnonymousClass001.A1D();
            unit = Unit.INSTANCE;
            message = e.getMessage();
            if (message == null) {
                message = "Interrupted while loading ExecuTorch Voltron module";
            }
            return AbstractC65048Vlm.A0z(unit, message, false);
        } catch (CancellationException e2) {
            unit = Unit.INSTANCE;
            message = e2.getMessage();
            if (message == null) {
                message = "Cancelled while loading ExecuTorch Voltron module";
            }
            return AbstractC65048Vlm.A0z(unit, message, false);
        }
    }

    public final C171648fH A01(C9ss c9ss) {
        C171648fH A00;
        if (this.A02.invoke() != null) {
            return A00(new C50603PDq(c9ss, this, null, 14));
        }
        synchronized (this) {
            if (c9ss != null) {
                c9ss.A02("voltron_load_start");
            }
            A00 = this.A00.A00(new C65084VmS(this, 59));
            if (c9ss != null) {
                c9ss.A02("voltron_load_end");
            }
        }
        return A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0076 A[Catch: all -> 0x007f, TRY_LEAVE, TryCatch #0 {all -> 0x007f, blocks: (B:14:0x006f, B:15:0x0072, B:17:0x0076, B:26:0x0057, B:27:0x005c), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0057 A[Catch: all -> 0x007f, TRY_ENTER, TryCatch #0 {all -> 0x007f, blocks: (B:14:0x006f, B:15:0x0072, B:17:0x0076, B:26:0x0057, B:27:0x005c), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x006e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x003b  */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C9ss c9ss, C4I3 c4i3) {
        YUU yuu;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        ?? r3 = 17;
        try {
            if (c4i3 instanceof YUU) {
                yuu = (YUU) c4i3;
                if (yuu.$t == 17) {
                    int i2 = yuu.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yuu.A00 = i2 - Integer.MIN_VALUE;
                        obj = yuu.A03;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = yuu.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            InterfaceC50971PUj interfaceC50971PUj2 = this.A04;
                            YUU.A01(c9ss, interfaceC50971PUj2, yuu, 1);
                            Object Efz = interfaceC50971PUj2.Efz(yuu);
                            interfaceC50971PUj = interfaceC50971PUj2;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    throw AbstractC213519w.A0f();
                                }
                                InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) yuu.A02;
                                c9ss = (C9ss) yuu.A01;
                                AnonymousClass054.A01(obj);
                                r3 = interfaceC50971PUj3;
                                C171648fH c171648fH = (C171648fH) obj;
                                if (c9ss != null) {
                                    c9ss.A02("voltron_load_end");
                                }
                                return c171648fH;
                            }
                            InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) yuu.A02;
                            c9ss = (C9ss) yuu.A01;
                            AnonymousClass054.A01(obj);
                            interfaceC50971PUj = interfaceC50971PUj4;
                        }
                        if (c9ss != null) {
                            c9ss.A02("voltron_load_start");
                        }
                        VoltronDownloadManager voltronDownloadManager = this.A00;
                        C65084VmS c65084VmS = new C65084VmS(this, 60);
                        YUU.A01(c9ss, interfaceC50971PUj, yuu, 2);
                        obj = voltronDownloadManager.A01(yuu, c65084VmS);
                        r3 = interfaceC50971PUj;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        C171648fH c171648fH2 = (C171648fH) obj;
                        if (c9ss != null) {
                        }
                        return c171648fH2;
                    }
                }
            }
            if (i != 0) {
            }
            if (c9ss != null) {
            }
            VoltronDownloadManager voltronDownloadManager2 = this.A00;
            C65084VmS c65084VmS2 = new C65084VmS(this, 60);
            YUU.A01(c9ss, interfaceC50971PUj, yuu, 2);
            obj = voltronDownloadManager2.A01(yuu, c65084VmS2);
            r3 = interfaceC50971PUj;
            if (obj == enumC23891Lj) {
            }
            C171648fH c171648fH22 = (C171648fH) obj;
            if (c9ss != null) {
            }
            return c171648fH22;
        } finally {
            r3.GkH(null);
        }
        yuu = new YUU(this, c4i3, 17);
        obj = yuu.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yuu.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x009f A[Catch: all -> 0x00aa, TRY_LEAVE, TryCatch #1 {all -> 0x00aa, blocks: (B:14:0x0098, B:15:0x009b, B:17:0x009f), top: B:13:0x0098 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0070 A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:39:0x0057, B:29:0x005c, B:31:0x0070, B:34:0x007a, B:36:0x0088, B:37:0x008f), top: B:38:0x0057 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0097 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x007a A[Catch: all -> 0x00a8, TryCatch #0 {all -> 0x00a8, blocks: (B:39:0x0057, B:29:0x005c, B:31:0x0070, B:34:0x007a, B:36:0x0088, B:37:0x008f), top: B:38:0x0057 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0057 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C9ss c9ss, C4I3 c4i3) {
        YUU yuu;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        if (c4i3 instanceof YUU) {
            yuu = (YUU) c4i3;
            if (yuu.$t == 18) {
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    obj = yuu.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = this.A04;
                        YUU.A01(c9ss, interfaceC50971PUj, yuu, 1);
                        if (interfaceC50971PUj.Efz(yuu) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj = (InterfaceC50971PUj) yuu.A02;
                            c9ss = (C9ss) yuu.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                C171648fH c171648fH = (C171648fH) obj;
                                if (c9ss != null) {
                                    c9ss.A02("voltron_load_end");
                                }
                                interfaceC50971PUj.GkH(null);
                                return c171648fH;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) yuu.A02;
                        c9ss = (C9ss) yuu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (c9ss != null) {
                        try {
                            c9ss.A02("voltron_load_start");
                        } catch (Throwable th2) {
                            th = th2;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    VoltronDownloadManager voltronDownloadManager = this.A00;
                    C65084VmS c65084VmS = new C65084VmS(this, 62);
                    YUU.A01(c9ss, interfaceC50971PUj, yuu, 2);
                    OdinFBVoltronDownloader odinFBVoltronDownloader = voltronDownloadManager.A00;
                    obj = odinFBVoltronDownloader.A04() ? AbstractC65048Vlm.A0z(Unit.INSTANCE, "Voltron modules not downloaded", false) : C02T.A04.A00().A08(odinFBVoltronDownloader.A01) ? AbstractC65048Vlm.A0z(Unit.INSTANCE, null, true) : OdinFBVoltronDownloader.A02(odinFBVoltronDownloader, C7JY.A05, yuu, c65084VmS);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    C171648fH c171648fH2 = (C171648fH) obj;
                    if (c9ss != null) {
                    }
                    interfaceC50971PUj.GkH(null);
                    return c171648fH2;
                }
            }
        }
        yuu = new YUU(this, c4i3, 18);
        obj = yuu.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
        if (c9ss != null) {
        }
        VoltronDownloadManager voltronDownloadManager2 = this.A00;
        C65084VmS c65084VmS2 = new C65084VmS(this, 62);
        YUU.A01(c9ss, interfaceC50971PUj, yuu, 2);
        OdinFBVoltronDownloader odinFBVoltronDownloader2 = voltronDownloadManager2.A00;
        if (odinFBVoltronDownloader2.A04()) {
        }
        if (obj == enumC23891Lj) {
        }
        C171648fH c171648fH22 = (C171648fH) obj;
        if (c9ss != null) {
        }
        interfaceC50971PUj.GkH(null);
        return c171648fH22;
    }
}
