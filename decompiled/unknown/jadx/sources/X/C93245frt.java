package X;

/* renamed from: X.frt, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93245frt extends AbstractC72174Ywi {
    public static final C93245frt DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public static final int e = 3;
    public int bitField0_;
    public boolean wasServiceAutoReconnected_;
    public InterfaceC102339j45 purchaseExtractionResults_ = C72176Ywk.A02;
    public String additionalDetails_ = "";

    static {
        C93245frt c93245frt = new C93245frt();
        DEFAULT_INSTANCE = c93245frt;
        AbstractC72174Ywi.A02(c93245frt, C93245frt.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u001b\u0002ဈ\u0000\u0003ဇ\u0001", new Object[]{"bitField0_", "purchaseExtractionResults_", C93253fs1.class, "additionalDetails_", "wasServiceAutoReconnected_"});
            }
            if (i2 == 3) {
                return new C93245frt();
            }
            if (i2 == 4) {
                return new C93218frS();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93245frt.class) {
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
