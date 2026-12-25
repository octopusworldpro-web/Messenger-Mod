package com.oculus.atc;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C73301Zkh;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class JoinWifiDirectGroupResult extends AbstractC71882YqM implements C8DJ {
    public static final int ADDRESSES_FIELD_NUMBER = 2;
    public static final JoinWifiDirectGroupResult DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int PORT_NUMBER_FIELD_NUMBER = 3;
    public static final int STATUS_FIELD_NUMBER = 1;
    public C8Og addresses_ = C6DE.A02;
    public int portNumber_;
    public int status_;

    static {
        JoinWifiDirectGroupResult joinWifiDirectGroupResult = new JoinWifiDirectGroupResult();
        DEFAULT_INSTANCE = joinWifiDirectGroupResult;
        AbstractC71882YqM.A06(joinWifiDirectGroupResult, JoinWifiDirectGroupResult.class);
    }

    public static C73301Zkh newBuilder() {
        return (C73301Zkh) DEFAULT_INSTANCE.A0A();
    }

    public static JoinWifiDirectGroupResult parseFrom(ByteBuffer byteBuffer) {
        return (JoinWifiDirectGroupResult) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC71882YqM
    public final Object dynamicMethod(C69i c69i, Object obj, Object obj2) {
        C8DK c8dk;
        switch (c69i) {
            case GET_MEMOIZED_IS_INITIALIZED:
                return (byte) 1;
            case SET_MEMOIZED_IS_INITIALIZED:
                return null;
            case BUILD_MESSAGE_INFO:
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001\f\u0002\u001b\u0003\u000b", new Object[]{"status_", "addresses_", NetworkAddress.class, "portNumber_"});
            case NEW_MUTABLE_INSTANCE:
                return new JoinWifiDirectGroupResult();
            case NEW_BUILDER:
                return new C73301Zkh();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (JoinWifiDirectGroupResult.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = C5N9.A0i(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
