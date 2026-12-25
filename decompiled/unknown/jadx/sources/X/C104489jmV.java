package X;

/* renamed from: X.jmV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104489jmV extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C104489jmV DEFAULT_INSTANCE;
    public static final int OUTPUT_PREFIX_TYPE_FIELD_NUMBER = 3;
    public static volatile InterfaceC108104ky8 PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    public int outputPrefixType_;
    public String typeUrl_ = "";
    public AbstractC117745ta value_ = AbstractC117745ta.A00;

    static {
        C104489jmV c104489jmV = new C104489jmV();
        DEFAULT_INSTANCE = c104489jmV;
        AbstractC153067kT.A07(c104489jmV, C104489jmV.class);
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
                String A00 = C5N8.A00(868);
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, A00, new Object[]{"typeUrl_", "value_", "outputPrefixType_"});
            case 3:
                return new C104489jmV();
            case 4:
                return new C104476jmI();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C104489jmV.class) {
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

    public EnumC118295us A0F() {
        EnumC118295us A00 = EnumC118295us.A00(this.outputPrefixType_);
        return A00 == null ? EnumC118295us.UNRECOGNIZED : A00;
    }
}
