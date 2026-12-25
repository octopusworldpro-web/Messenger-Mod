package X;

/* renamed from: X.XbD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68755XbD {
    public static void A00(C8P1 c8p1) {
        InterfaceC71341Ygl A00 = AbstractC68950Xey.A01(c8p1).A00();
        AbstractC68950Xey.A08(c8p1);
        A00.G1R();
    }

    public static void A01(C8P1 c8p1, Exception exc) {
        if (!AbstractC68950Xey.A01(c8p1).A00().EB1(exc, AbstractC68950Xey.A08(c8p1))) {
            throw AbstractC213719y.A0n("NativeTemplates|", AbstractC68950Xey.A08(c8p1), exc);
        }
    }

    public static void A02(C8P1 c8p1, Exception exc) {
        if (!AbstractC68950Xey.A01(c8p1).A00().EBn(exc, AbstractC68950Xey.A08(c8p1))) {
            throw AbstractC213719y.A0n("NativeTemplates|", AbstractC68950Xey.A08(c8p1), exc);
        }
    }

    public static void A03(C8P1 c8p1, String str) {
        A01(c8p1, new IllegalArgumentException(str));
    }
}
