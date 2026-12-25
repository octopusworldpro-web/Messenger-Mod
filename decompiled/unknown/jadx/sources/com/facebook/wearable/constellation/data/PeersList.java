package com.facebook.wearable.constellation.data;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N8;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C73278Zjk;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PeersList extends AbstractC71882YqM implements C8DJ {
    public static final PeersList DEFAULT_INSTANCE;
    public static final int NONCE_FIELD_NUMBER = 1;
    public static volatile C8DK PARSER = null;
    public static final int PEERS_FIELD_NUMBER = 2;
    public int nonce_;
    public C8Og peers_ = C6DE.A02;

    static {
        PeersList peersList = new PeersList();
        DEFAULT_INSTANCE = peersList;
        AbstractC71882YqM.A06(peersList, PeersList.class);
    }

    public static C73278Zjk newBuilder() {
        return (C73278Zjk) DEFAULT_INSTANCE.A0A();
    }

    public static PeersList parseFrom(ByteBuffer byteBuffer) {
        return (PeersList) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, C5N8.A00(865), new Object[]{"nonce_", "peers_", PeerDescriptor.class});
            case NEW_MUTABLE_INSTANCE:
                return new PeersList();
            case NEW_BUILDER:
                return new C73278Zjk();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (PeersList.class) {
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
