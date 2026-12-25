package com.oculus.atc;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import X.ZkT;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class CreateWifiDirectNetworkResult extends AbstractC71882YqM implements C8DJ {
    public static final int ADDRESSES_FIELD_NUMBER = 3;
    public static final int CREDENTIALS_FIELD_NUMBER = 6;
    public static final CreateWifiDirectNetworkResult DEFAULT_INSTANCE;
    public static final int FREQ_FIELD_NUMBER = 5;
    public static volatile C8DK PARSER = null;
    public static final int PORT_NUMBER_FIELD_NUMBER = 4;
    public static final int STATUS_FIELD_NUMBER = 1;
    public static final int UUID_FIELD_NUMBER = 2;
    public Credentials credentials_;
    public int freq_;
    public int portNumber_;
    public int status_;
    public C6DO uuid_ = C6DO.A01;
    public C8Og addresses_ = C6DE.A02;

    static {
        CreateWifiDirectNetworkResult createWifiDirectNetworkResult = new CreateWifiDirectNetworkResult();
        DEFAULT_INSTANCE = createWifiDirectNetworkResult;
        AbstractC71882YqM.A06(createWifiDirectNetworkResult, CreateWifiDirectNetworkResult.class);
    }

    public static ZkT newBuilder() {
        return (ZkT) DEFAULT_INSTANCE.A0A();
    }

    public static CreateWifiDirectNetworkResult parseFrom(ByteBuffer byteBuffer) {
        return (CreateWifiDirectNetworkResult) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0001\u0000\u0001\f\u0002\n\u0003\u001b\u0004\u000b\u0005\u000b\u0006\t", new Object[]{"status_", "uuid_", "addresses_", NetworkAddress.class, "portNumber_", "freq_", "credentials_"});
            case NEW_MUTABLE_INSTANCE:
                return new CreateWifiDirectNetworkResult();
            case NEW_BUILDER:
                return new ZkT();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CreateWifiDirectNetworkResult.class) {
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
