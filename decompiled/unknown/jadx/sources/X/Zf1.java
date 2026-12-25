package X;

/* loaded from: classes14.dex */
public final class Zf1 extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final Zf1 DEFAULT_INSTANCE;
    public static volatile InterfaceC108104ky8 PARSER = null;
    public static final int SALT_SIZE_FIELD_NUMBER = 1;
    public int saltSize_;

    static {
        Zf1 zf1 = new Zf1();
        DEFAULT_INSTANCE = zf1;
        AbstractC153067kT.A07(zf1, Zf1.class);
    }

    @Override // X.AbstractC153067kT
    public final Object A0E(Integer num) {
        InterfaceC108104ky8 interfaceC108104ky8;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
            default:
                throw null;
            case 2:
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"saltSize_"});
            case 3:
                return new Zf1();
            case 4:
                return new C73112Zet();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (Zf1.class) {
                    interfaceC108104ky8 = PARSER;
                    if (interfaceC108104ky8 == null) {
                        C117885tt c117885tt = C117875ts.A01;
                        interfaceC108104ky8 = new C117875ts(DEFAULT_INSTANCE);
                        PARSER = interfaceC108104ky8;
                    }
                }
                return interfaceC108104ky8;
        }
    }
}
