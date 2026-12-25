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
import X.ZjS;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class EventPeerState extends AbstractC71882YqM implements C8DJ {
    public static final int DATA_FIELD_NUMBER = 3;
    public static final EventPeerState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int PEER_FIELD_NUMBER = 1;
    public static final int TYPE_FIELD_NUMBER = 2;
    public C6DO data_ = C6DO.A01;
    public PeerDescriptor peer_;
    public int type_;

    static {
        EventPeerState eventPeerState = new EventPeerState();
        DEFAULT_INSTANCE = eventPeerState;
        AbstractC71882YqM.A06(eventPeerState, EventPeerState.class);
    }

    public static ZjS newBuilder() {
        return (ZjS) DEFAULT_INSTANCE.A0A();
    }

    public static EventPeerState parseFrom(ByteBuffer byteBuffer) {
        return (EventPeerState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002\f\u0003\n", new Object[]{"peer_", "type_", "data_"});
            case NEW_MUTABLE_INSTANCE:
                return new EventPeerState();
            case NEW_BUILDER:
                return new ZjS();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (EventPeerState.class) {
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
