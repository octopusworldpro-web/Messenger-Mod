package X;

/* renamed from: X.jmT, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104487jmT extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C104487jmT DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    public static volatile InterfaceC108104ky8 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    public int bitField0_;
    public AbstractC117745ta keyValue_ = AbstractC117745ta.A00;
    public Zf1 params_;
    public int version_;

    static {
        C104487jmT c104487jmT = new C104487jmT();
        DEFAULT_INSTANCE = c104487jmT;
        AbstractC153067kT.A07(c104487jmT, C104487jmT.class);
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
                String A00 = C5N8.A00(436);
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, A00, new Object[]{"bitField0_", "version_", "params_", "keyValue_"});
            case 3:
                return new C104487jmT();
            case 4:
                return new C104473jmF();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C104487jmT.class) {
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
