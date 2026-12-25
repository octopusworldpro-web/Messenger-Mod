package X;

/* renamed from: X.frm, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93238frm extends AbstractC72174Ywi {
    public static final C93238frm DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public InterfaceC102339j45 subscriptionProductReplacementParams_ = C72176Ywk.A02;

    static {
        C93238frm c93238frm = new C93238frm();
        DEFAULT_INSTANCE = c93238frm;
        AbstractC72174Ywi.A02(c93238frm, C93238frm.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"subscriptionProductReplacementParams_", C93246fru.class});
            }
            if (i2 == 3) {
                return new C93238frm();
            }
            if (i2 == 4) {
                return new C93225frZ();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93238frm.class) {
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
