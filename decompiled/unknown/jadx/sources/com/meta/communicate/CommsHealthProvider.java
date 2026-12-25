package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25598Chk;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class CommsHealthProvider extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ACCOUNT_MATCHES_FIELD_NUMBER = 6;
    public static final int APP_INSTALLED_FIELD_NUMBER = 2;
    public static final CommsHealthProvider DEFAULT_INSTANCE;
    public static final int INTENT_FIELD_NUMBER = 4;
    public static final int IS_LINKED_FIELD_NUMBER = 3;
    public static final int LOGGED_IN_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public int accountMatches_;
    public int appInstalled_;
    public int intent_;
    public int isLinked_;
    public int loggedIn_;
    public int provider_;

    static {
        CommsHealthProvider commsHealthProvider = new CommsHealthProvider();
        DEFAULT_INSTANCE = commsHealthProvider;
        AbstractC72023Ysp.A0B(commsHealthProvider, CommsHealthProvider.class);
    }

    public static C25598Chk newBuilder() {
        return (C25598Chk) DEFAULT_INSTANCE.A0F();
    }

    public static CommsHealthProvider parseFrom(ByteBuffer byteBuffer) {
        return (CommsHealthProvider) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f\u0004\f\u0005\f\u0006\f", new Object[]{"provider_", "appInstalled_", "isLinked_", "intent_", "loggedIn_", "accountMatches_"});
            case 3:
                return new CommsHealthProvider();
            case 4:
                return new C25598Chk();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (CommsHealthProvider.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
