package X;

/* renamed from: X.jmK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104478jmK extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C104478jmK DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static volatile InterfaceC108104ky8 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    public int keySize_;
    public int version_;

    static {
        C104478jmK c104478jmK = new C104478jmK();
        DEFAULT_INSTANCE = c104478jmK;
        AbstractC153067kT.A07(c104478jmK, C104478jmK.class);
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
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\u000b", new Object[]{"version_", "keySize_"});
            case 3:
                return new C104478jmK();
            case 4:
                return new C104470jmC();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C104478jmK.class) {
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
