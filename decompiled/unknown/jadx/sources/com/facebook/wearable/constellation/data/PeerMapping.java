package com.facebook.wearable.constellation.data;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C73273Zjf;
import X.C73274Zjg;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PeerMapping extends AbstractC71882YqM implements C8DJ {
    public static final PeerMapping DEFAULT_INSTANCE;
    public static final int LOCAL_PEER_UUID_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER = null;
    public static final int PUBLIC_KEY_FIELD_NUMBER = 1;
    public C6DO localPeerUuid_ = C6DO.A01;
    public PublicKey publicKey_;

    public final class PublicKey extends AbstractC71882YqM implements C8DJ {
        public static final PublicKey DEFAULT_INSTANCE;
        public static final int ELLIPTIC_CURVE_FIELD_NUMBER = 2;
        public static final int KEY_FIELD_NUMBER = 1;
        public static volatile C8DK PARSER;
        public Object keyType_;
        public int keyTypeCase_ = 0;
        public C6DO key_ = C6DO.A01;

        static {
            PublicKey publicKey = new PublicKey();
            DEFAULT_INSTANCE = publicKey;
            AbstractC71882YqM.A06(publicKey, PublicKey.class);
        }

        public static C73274Zjg newBuilder() {
            return (C73274Zjg) DEFAULT_INSTANCE.A0A();
        }

        public static PublicKey parseFrom(ByteBuffer byteBuffer) {
            return (PublicKey) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                    return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\n\u0002?\u0000", new Object[]{"keyType_", "keyTypeCase_", "key_"});
                case NEW_MUTABLE_INSTANCE:
                    return new PublicKey();
                case NEW_BUILDER:
                    return new C73274Zjg();
                case GET_DEFAULT_INSTANCE:
                    return DEFAULT_INSTANCE;
                case GET_PARSER:
                    C8DK c8dk2 = PARSER;
                    if (c8dk2 != null) {
                        return c8dk2;
                    }
                    synchronized (PublicKey.class) {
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

    static {
        PeerMapping peerMapping = new PeerMapping();
        DEFAULT_INSTANCE = peerMapping;
        AbstractC71882YqM.A06(peerMapping, PeerMapping.class);
    }

    public static C73273Zjf newBuilder() {
        return (C73273Zjf) DEFAULT_INSTANCE.A0A();
    }

    public static PeerMapping parseFrom(ByteBuffer byteBuffer) {
        return (PeerMapping) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\n", new Object[]{"publicKey_", "localPeerUuid_"});
            case NEW_MUTABLE_INSTANCE:
                return new PeerMapping();
            case NEW_BUILDER:
                return new C73273Zjf();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (PeerMapping.class) {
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
