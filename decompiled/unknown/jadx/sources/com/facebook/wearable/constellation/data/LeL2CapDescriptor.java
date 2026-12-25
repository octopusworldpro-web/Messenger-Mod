package com.facebook.wearable.constellation.data;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.ZjU;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class LeL2CapDescriptor extends AbstractC71882YqM implements C8DJ {
    public static final LeL2CapDescriptor DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int PSM_FIELD_NUMBER = 1;
    public int psm_;

    static {
        LeL2CapDescriptor leL2CapDescriptor = new LeL2CapDescriptor();
        DEFAULT_INSTANCE = leL2CapDescriptor;
        AbstractC71882YqM.A06(leL2CapDescriptor, LeL2CapDescriptor.class);
    }

    public static ZjU newBuilder() {
        return (ZjU) DEFAULT_INSTANCE.A0A();
    }

    public static LeL2CapDescriptor parseFrom(ByteBuffer byteBuffer) {
        return (LeL2CapDescriptor) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0004", new Object[]{"psm_"});
            case NEW_MUTABLE_INSTANCE:
                return new LeL2CapDescriptor();
            case NEW_BUILDER:
                return new ZjU();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (LeL2CapDescriptor.class) {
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
