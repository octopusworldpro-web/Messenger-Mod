package X;

/* renamed from: X.jmN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104481jmN extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final int AES_CTR_KEY_FORMAT_FIELD_NUMBER = 1;
    public static final C104481jmN DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FORMAT_FIELD_NUMBER = 2;
    public static volatile InterfaceC108104ky8 PARSER;
    public C104482jmO aesCtrKeyFormat_;
    public int bitField0_;
    public C104486jmS hmacKeyFormat_;

    static {
        C104481jmN c104481jmN = new C104481jmN();
        DEFAULT_INSTANCE = c104481jmN;
        AbstractC153067kT.A07(c104481jmN, C104481jmN.class);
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
                String A00 = C5N8.A00(435);
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, A00, new Object[]{"bitField0_", "aesCtrKeyFormat_", "hmacKeyFormat_"});
            case 3:
                return new C104481jmN();
            case 4:
                return new C104465jm7();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C104481jmN.class) {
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
