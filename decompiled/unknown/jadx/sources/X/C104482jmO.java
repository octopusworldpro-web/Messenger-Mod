package X;

/* renamed from: X.jmO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104482jmO extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C104482jmO DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    public static volatile InterfaceC108104ky8 PARSER;
    public int bitField0_;
    public int keySize_;
    public C73117Zey params_;

    static {
        C104482jmO c104482jmO = new C104482jmO();
        DEFAULT_INSTANCE = c104482jmO;
        AbstractC153067kT.A07(c104482jmO, C104482jmO.class);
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
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u000b", new Object[]{"bitField0_", "params_", "keySize_"});
            case 3:
                return new C104482jmO();
            case 4:
                return new C104467jm9();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C104482jmO.class) {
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
