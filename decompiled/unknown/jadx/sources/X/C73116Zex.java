package X;

/* renamed from: X.Zex, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73116Zex extends AbstractC153067kT implements InterfaceC80459c4I {
    public static final C73116Zex DEFAULT_INSTANCE;
    public static volatile InterfaceC108104ky8 PARSER = null;
    public static final int TAG_SIZE_FIELD_NUMBER = 1;
    public int tagSize_;

    static {
        C73116Zex c73116Zex = new C73116Zex();
        DEFAULT_INSTANCE = c73116Zex;
        AbstractC153067kT.A07(c73116Zex, C73116Zex.class);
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
                return AbstractC153067kT.A04(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u000b", new Object[]{"tagSize_"});
            case 3:
                return new C73116Zex();
            case 4:
                return new C73105Zem();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC108104ky8 interfaceC108104ky82 = PARSER;
                if (interfaceC108104ky82 != null) {
                    return interfaceC108104ky82;
                }
                synchronized (C73116Zex.class) {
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
