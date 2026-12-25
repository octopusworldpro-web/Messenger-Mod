package X;

import kotlin.Unit;

/* renamed from: X.20R, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract /* synthetic */ class C20R {
    /* JADX WARN: Removed duplicated region for block: B:19:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x007d A[Catch: all -> 0x00b6, TryCatch #0 {all -> 0x00b6, blocks: (B:12:0x0036, B:14:0x003a, B:15:0x003e, B:17:0x0062, B:21:0x0075, B:23:0x007d, B:25:0x0083, B:27:0x0089, B:31:0x009e, B:34:0x00ad, B:33:0x00a7, B:42:0x004d, B:44:0x0051, B:45:0x0055, B:50:0x005e), top: B:7:0x001b }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:28:0x0099 -> B:17:0x0062). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C4I3 c4i3, C4KA c4ka, InterfaceC27419DsN interfaceC27419DsN, boolean z) {
        C20S c20s;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C20V Ecx;
        try {
            if (c4i3 instanceof C20S) {
                c20s = (C20S) c4i3;
                int i2 = c20s.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c20s.label = i2 - Integer.MIN_VALUE;
                    obj = c20s.result;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c20s.label;
                    if (i == 0) {
                        if (i == 1) {
                            z = c20s.Z$0;
                            Ecx = (C20V) c20s.L$2;
                            c4ka = (C4KA) c20s.L$1;
                            interfaceC27419DsN = (InterfaceC27419DsN) c20s.L$0;
                            if (obj instanceof C04R) {
                                throw ((C04R) obj).exception;
                            }
                            if (!((Boolean) obj).booleanValue()) {
                                if (z) {
                                    c4ka.Aa3(null);
                                }
                                return Unit.INSTANCE;
                            }
                            Object obj2 = Ecx.A00;
                            C62393Da c62393Da = AbstractC28081cv.A0D;
                            if (obj2 == c62393Da) {
                                throw AnonymousClass001.A0R("`hasNext()` has not been invoked");
                            }
                            Ecx.A00 = c62393Da;
                            if (obj2 == AbstractC28081cv.A04) {
                                Throwable A04 = C27951ci.A04(Ecx.A02);
                                StackTraceElement stackTraceElement = AbstractC75342aPn.A00;
                                throw A04;
                            }
                            c20s.L$0 = interfaceC27419DsN;
                            c20s.L$1 = c4ka;
                            c20s.L$2 = Ecx;
                            c20s.L$3 = null;
                            c20s.Z$0 = z;
                            c20s.label = 2;
                            if (interfaceC27419DsN.emit(obj2, c20s) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            z = c20s.Z$0;
                            Ecx = (C20V) c20s.L$2;
                            c4ka = (C4KA) c20s.L$1;
                            interfaceC27419DsN = (InterfaceC27419DsN) c20s.L$0;
                            if (obj instanceof C04R) {
                                throw ((C04R) obj).exception;
                            }
                        }
                    } else {
                        if (obj instanceof C04R) {
                            throw ((C04R) obj).exception;
                        }
                        if (interfaceC27419DsN instanceof C20T) {
                            throw ((C20T) interfaceC27419DsN).A00;
                        }
                        Ecx = c4ka.Ecx();
                    }
                    c20s.L$0 = interfaceC27419DsN;
                    c20s.L$1 = c4ka;
                    c20s.L$2 = Ecx;
                    c20s.L$3 = null;
                    c20s.Z$0 = z;
                    c20s.label = 1;
                    obj = Ecx.A01(c20s);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!((Boolean) obj).booleanValue()) {
                    }
                }
            }
            if (i == 0) {
            }
            c20s.L$0 = interfaceC27419DsN;
            c20s.L$1 = c4ka;
            c20s.L$2 = Ecx;
            c20s.L$3 = null;
            c20s.Z$0 = z;
            c20s.label = 1;
            obj = Ecx.A01(c20s);
            if (obj == enumC23891Lj) {
            }
            if (!((Boolean) obj).booleanValue()) {
            }
        } finally {
        }
        c20s = new C20S(c4i3);
        obj = c20s.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c20s.label;
    }

    public static final C4KA A01(InterfaceC27704DxS interfaceC27704DxS, InterfaceC27418DsM interfaceC27418DsM) {
        AbstractC62893Fm c42292Fw;
        if (!(interfaceC27418DsM instanceof AbstractC62893Fm) || (c42292Fw = (AbstractC62893Fm) interfaceC27418DsM) == null) {
            c42292Fw = new C42292Fw(C0PC.A00, C22331En.A00, interfaceC27418DsM, -3);
        }
        return c42292Fw.A01(interfaceC27704DxS);
    }

    public static final C4BV A02(C4KA c4ka) {
        return new C4BV(C0PC.A00, C22331En.A00, c4ka, -3, false);
    }
}
