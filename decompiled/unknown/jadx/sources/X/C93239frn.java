package X;

/* renamed from: X.frn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93239frn extends AbstractC72174Ywi {
    public static final C93239frn DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public int bitField0_;
    public int featureType_;

    static {
        C93239frn c93239frn = new C93239frn();
        DEFAULT_INSTANCE = c93239frn;
        AbstractC72174Ywi.A02(c93239frn, C93239frn.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001᠌\u0000", new Object[]{"bitField0_", "featureType_", C98842hsI.A00});
            }
            if (i2 == 3) {
                return new C93239frn();
            }
            if (i2 == 4) {
                return new C93233frh();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93239frn.class) {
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
