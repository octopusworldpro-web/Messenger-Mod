package X;

/* renamed from: X.jmU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104488jmU extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C104488jmU DEFAULT_INSTANCE;
    public static final int HASH_FIELD_NUMBER = 1;
    public static volatile InterfaceC108104ky8 PARSER = null;
    public static final int TAG_SIZE_FIELD_NUMBER = 2;
    public int hash_;
    public int tagSize_;

    static {
        C104488jmU c104488jmU = new C104488jmU();
        DEFAULT_INSTANCE = c104488jmU;
        AbstractC153067kT.A07(c104488jmU, C104488jmU.class);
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
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002\u000b", new Object[]{"hash_", "tagSize_"});
            case 3:
                return new C104488jmU();
            case 4:
                return new C104475jmH();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C104488jmU.class) {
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

    public EnumC118885vu A0F() {
        int i = this.hash_;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? EnumC118885vu.UNRECOGNIZED : EnumC118885vu.SHA224 : EnumC118885vu.SHA512 : EnumC118885vu.SHA256 : EnumC118885vu.SHA384 : EnumC118885vu.SHA1 : EnumC118885vu.UNKNOWN_HASH;
    }
}
