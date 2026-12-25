package com.meta.wearable.comms.calling.hera.engine.base;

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
import X.ZkM;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class BaseActions$ApplyState extends AbstractC71882YqM implements C8DJ {
    public static final int ACTION_FIELD_NUMBER = 2;
    public static final BaseActions$ApplyState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int PRIMARY_START_TIMESTAMP_MS_FIELD_NUMBER = 3;
    public static final int SEQUENCE_NUMBER_FIELD_NUMBER = 5;
    public static final int STATE_FIELD_NUMBER = 1;
    public static final int TIMESTAMP_MS_FIELD_NUMBER = 4;
    public C6DO action_;
    public int bitField0_;
    public long primaryStartTimestampMs_;
    public int sequenceNumber_;
    public C6DO state_;
    public long timestampMs_;

    static {
        BaseActions$ApplyState baseActions$ApplyState = new BaseActions$ApplyState();
        DEFAULT_INSTANCE = baseActions$ApplyState;
        AbstractC71882YqM.A06(baseActions$ApplyState, BaseActions$ApplyState.class);
    }

    public BaseActions$ApplyState() {
        C6DO c6do = C6DO.A01;
        this.state_ = c6do;
        this.action_ = c6do;
    }

    public static ZkM newBuilder() {
        return (ZkM) DEFAULT_INSTANCE.A0A();
    }

    public static BaseActions$ApplyState parseFrom(ByteBuffer byteBuffer) {
        return (BaseActions$ApplyState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\n\u0002ည\u0000\u0003ဃ\u0001\u0004ဃ\u0002\u0005ဋ\u0003", new Object[]{"bitField0_", "state_", "action_", "primaryStartTimestampMs_", "timestampMs_", "sequenceNumber_"});
            case NEW_MUTABLE_INSTANCE:
                return new BaseActions$ApplyState();
            case NEW_BUILDER:
                return new ZkM();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (BaseActions$ApplyState.class) {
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
