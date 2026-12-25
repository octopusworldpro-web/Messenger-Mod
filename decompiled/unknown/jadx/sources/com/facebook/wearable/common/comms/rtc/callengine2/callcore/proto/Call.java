package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C21813Aqq;
import X.C5N9;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class Call extends AbstractC71882YqM implements C8DJ {
    public static final int CONNECTION_SESSION_ID_FIELD_NUMBER = 15;
    public static final Call DEFAULT_INSTANCE;
    public static final int DISCONNECT_STATE_FIELD_NUMBER = 12;
    public static final int END_CALL_REQUEST_FIELD_NUMBER = 11;
    public static final int HOST_DEVICE_ID_FIELD_NUMBER = 14;
    public static final int ID_FIELD_NUMBER = 2;
    public static final int INCOMING_CALL_DECISION_FIELD_NUMBER = 8;
    public static final int INTENT_FIELD_NUMBER = 5;
    public static final int IN_CALL_STATE_FIELD_NUMBER = 9;
    public static final int IS_GROUP_CALL_FIELD_NUMBER = 17;
    public static final int NUMBER_OF_PARTICIPANTS_FIELD_NUMBER = 16;
    public static volatile C8DK PARSER = null;
    public static final int PARTICIPANTS_FIELD_NUMBER = 10;
    public static final int REMOTE_ID_FIELD_NUMBER = 3;
    public static final int ROLE_FIELD_NUMBER = 4;
    public static final int SERVICE_FIELD_NUMBER = 1;
    public static final int START_TIMESTAMP_MS_FIELD_NUMBER = 13;
    public static final int STATE_FIELD_NUMBER = 7;
    public static final int THREAD_INFO_FIELD_NUMBER = 6;
    public int bitField0_;
    public DisconnectIntent disconnectState_;
    public DisconnectIntent endCallRequest_;
    public int hostDeviceId_;
    public int inCallState_;
    public int incomingCallDecision_;
    public CallIntent intent_;
    public boolean isGroupCall_;
    public int numberOfParticipants_;
    public int role_;
    public int service_;
    public long startTimestampMs_;
    public int state_;
    public ThreadInfo threadInfo_;
    public String id_ = "";
    public String remoteId_ = "";
    public C8Og participants_ = C6DE.A02;
    public String connectionSessionId_ = "";

    static {
        Call call = new Call();
        DEFAULT_INSTANCE = call;
        AbstractC71882YqM.A06(call, Call.class);
    }

    public static C21813Aqq newBuilder() {
        return (C21813Aqq) DEFAULT_INSTANCE.A0A();
    }

    public static Call parseFrom(ByteBuffer byteBuffer) {
        return (Call) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0011\u0000\u0001\u0001\u0011\u0011\u0000\u0001\u0000\u0001\f\u0002Ȉ\u0003ለ\u0000\u0004\f\u0005\t\u0006\t\u0007\f\b\f\t\f\n\u001b\u000b\t\f\t\rစ\u0002\u000eင\u0003\u000fለ\u0004\u0010င\u0001\u0011\u0007", new Object[]{"bitField0_", "service_", "id_", "remoteId_", "role_", "intent_", "threadInfo_", "state_", "incomingCallDecision_", "inCallState_", "participants_", Participant.class, "endCallRequest_", "disconnectState_", "startTimestampMs_", "hostDeviceId_", "connectionSessionId_", "numberOfParticipants_", "isGroupCall_"});
            case NEW_MUTABLE_INSTANCE:
                return new Call();
            case NEW_BUILDER:
                return new C21813Aqq(DEFAULT_INSTANCE);
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (Call.class) {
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
