package X;

/* renamed from: X.fry, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93250fry extends AbstractC72174Ywi {
    public static final C93250fry DEFAULT_INSTANCE;
    public static volatile InterfaceC101035ieX PARSER = null;
    public static final int c = 1;
    public static final int d = 2;
    public static final int e = 3;
    public static final int f = 4;
    public static final int g = 5;
    public static final int h = 6;
    public int autoServiceReconnectionAttemptCount_;
    public boolean autoServiceReconnectionAttempt_;
    public int billingApiVersion_;
    public int bitField0_;
    public long connectionEstablishmentDurationMs_;
    public int initializeRetryAttemptCount_;
    public boolean isConnectionAlreadyEstablished_;

    static {
        C93250fry c93250fry = new C93250fry();
        DEFAULT_INSTANCE = c93250fry;
        AbstractC72174Ywi.A02(c93250fry, C93250fry.class);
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
                return new C75673aVJ(DEFAULT_INSTANCE, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001င\u0000\u0002ဇ\u0001\u0003ဂ\u0002\u0004ဇ\u0003\u0005င\u0004\u0006င\u0005", new Object[]{"bitField0_", "billingApiVersion_", "isConnectionAlreadyEstablished_", "connectionEstablishmentDurationMs_", "autoServiceReconnectionAttempt_", "autoServiceReconnectionAttemptCount_", "initializeRetryAttemptCount_"});
            }
            if (i2 == 3) {
                return new C93250fry();
            }
            if (i2 == 4) {
                return new C93235frj();
            }
            if (i2 == 5) {
                return DEFAULT_INSTANCE;
            }
            if (i2 == 6) {
                InterfaceC101035ieX interfaceC101035ieX2 = PARSER;
                if (interfaceC101035ieX2 != null) {
                    return interfaceC101035ieX2;
                }
                synchronized (C93250fry.class) {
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
