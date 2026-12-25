package X;

/* renamed from: X.fs1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93253fs1 extends AbstractC72174Ywi {
    public static final C93253fs1 DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public String additionalDetails_ = "";
    public int bitField0_;
    public int status_;

    static {
        C93253fs1 c93253fs1 = new C93253fs1();
        DEFAULT_INSTANCE = c93253fs1;
        AbstractC72174Ywi.A02(c93253fs1, C93253fs1.class);
    }

    public static void A03(EnumC95387gcT enumC95387gcT, C93253fs1 c93253fs1) {
        c93253fs1.getClass();
        c93253fs1.status_ = enumC95387gcT.a;
        c93253fs1.bitField0_ |= 1;
    }

    @Override // X.AbstractC72174Ywi
    public final Object A07(int i) {
        InterfaceC101035ieX interfaceC101035ieX;
        if (i != 0) {
            int i2 = i - 1;
            if (i2 == 0) {
                return (byte) 1;
            }
            if (i2 == 2) {
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001᠌\u0000\u0002ဈ\u0001", new Object[]{"bitField0_", "status_", C98834hsA.A00, "additionalDetails_"});
            }
            if (i2 == 3) {
                return new C93253fs1();
            }
            if (i2 == 4) {
                return new C93219frT();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93253fs1.class) {
                    interfaceC101035ieX = PARSER;
                    if (interfaceC101035ieX == null) {
                        interfaceC101035ieX = new C76833b37();
                        PARSER = interfaceC101035ieX;
                    }
                }
                return interfaceC101035ieX;
            }
        }
        throw null;
    }
}
