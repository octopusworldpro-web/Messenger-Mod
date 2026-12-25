package com.facebook.wearable.constellation.data;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.ZjY;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PeerDescriptor extends AbstractC71882YqM implements C8DJ {
    public static final PeerDescriptor DEFAULT_INSTANCE;
    public static final int DEVICESERIAL_FIELD_NUMBER = 3;
    public static final int KEY_FIELD_NUMBER = 1;
    public static volatile C8DK PARSER = null;
    public static final int PRODUCT_FIELD_NUMBER = 2;
    public int product_;
    public C6DO key_ = C6DO.A01;
    public String deviceSerial_ = "";

    static {
        PeerDescriptor peerDescriptor = new PeerDescriptor();
        DEFAULT_INSTANCE = peerDescriptor;
        AbstractC71882YqM.A06(peerDescriptor, PeerDescriptor.class);
    }

    public static ZjY newBuilder() {
        return (ZjY) DEFAULT_INSTANCE.A0A();
    }

    public static PeerDescriptor parseFrom(ByteBuffer byteBuffer) {
        return (PeerDescriptor) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\n\u0002\f\u0003Ȉ", new Object[]{"key_", "product_", "deviceSerial_"});
            case NEW_MUTABLE_INSTANCE:
                return new PeerDescriptor();
            case NEW_BUILDER:
                return new ZjY();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (PeerDescriptor.class) {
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
