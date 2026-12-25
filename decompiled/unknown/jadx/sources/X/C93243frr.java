package X;

/* renamed from: X.frr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93243frr extends AbstractC72174Ywi {
    public static final C93243frr DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public int bitField0_;
    public boolean shouldEnableLocalReceiver_;
    public boolean shouldReceiveWithPermission_;

    static {
        C93243frr c93243frr = new C93243frr();
        DEFAULT_INSTANCE = c93243frr;
        AbstractC72174Ywi.A02(c93243frr, C93243frr.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဇ\u0000\u0002ဇ\u0001", new Object[]{"bitField0_", "shouldEnableLocalReceiver_", "shouldReceiveWithPermission_"});
            }
            if (i2 == 3) {
                return new C93243frr();
            }
            if (i2 == 4) {
                return new C93229frd();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93243frr.class) {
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
