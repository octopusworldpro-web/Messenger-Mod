package com.meta.wearable.comms.calling.hera.engine.consensus;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C25746CrY;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class PingData extends AbstractC71882YqM implements C8DJ {
    public static final PingData DEFAULT_INSTANCE;
    public static final int DEST_CLOCK_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER = null;
    public static final int REQUEST_NONCE_FIELD_NUMBER = 1;
    public static final int SOURCE_CLOCK_FIELD_NUMBER = 2;
    public int bitField0_;
    public long destClock_;
    public int requestNonce_;
    public long sourceClock_;

    static {
        PingData pingData = new PingData();
        DEFAULT_INSTANCE = pingData;
        AbstractC71882YqM.A06(pingData, PingData.class);
    }

    public static C25746CrY newBuilder() {
        return (C25746CrY) DEFAULT_INSTANCE.A0A();
    }

    public static PingData parseFrom(ByteBuffer byteBuffer) {
        return (PingData) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002စ\u0000\u0003စ\u0001", new Object[]{"bitField0_", "requestNonce_", "sourceClock_", "destClock_"});
            case NEW_MUTABLE_INSTANCE:
                return new PingData();
            case NEW_BUILDER:
                return new C25746CrY();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (PingData.class) {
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
