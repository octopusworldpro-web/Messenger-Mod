package X;

/* renamed from: X.fs2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93254fs2 extends AbstractC72174Ywi {
    public static final C93254fs2 DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 5;
    public static final int e = 2;
    public static final int f = 3;
    public static final int g = 4;
    public int apiDetailsCase_ = 0;
    public Object apiDetails_;
    public int apiMethod_;
    public int billingBroadcastAction_;
    public int bitField0_;

    static {
        C93254fs2 c93254fs2 = new C93254fs2();
        DEFAULT_INSTANCE = c93254fs2;
        AbstractC72174Ywi.A02(c93254fs2, C93254fs2.class);
    }

    public static void A03(EnumC95386gcS enumC95386gcS, C93254fs2 c93254fs2) {
        c93254fs2.getClass();
        c93254fs2.apiMethod_ = enumC95386gcS.a;
        c93254fs2.bitField0_ |= 1;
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0005\u0001\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001᠌\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005᠌\u0001", new Object[]{"apiDetails_", "apiDetailsCase_", "bitField0_", "apiMethod_", C98835hsB.A00, C93239frn.class, C93250fry.class, C93245frt.class, "billingBroadcastAction_", C98839hsF.A00});
            }
            if (i2 == 3) {
                return new C93254fs2();
            }
            if (i2 == 4) {
                return new C93226fra();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93254fs2.class) {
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
