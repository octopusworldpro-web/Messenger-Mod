package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C21823ArC;
import X.C5N9;
import X.C69h;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CallCoreActions$CallDelta extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_TYPE_FIELD_NUMBER = 14;
    public static final int CONNECTION_SESSION_ID_FIELD_NUMBER = 12;
    public static final CallCoreActions$CallDelta DEFAULT_INSTANCE;
    public static final int DISCONNECT_STATE_FIELD_NUMBER = 9;
    public static final int END_CALL_REQUEST_FIELD_NUMBER = 8;
    public static final int HAS_PARTICIPANTS_FIELD_NUMBER = 11;
    public static final int HOST_DEVICE_ID_FIELD_NUMBER = 13;
    public static final int ID_FIELD_NUMBER = 1;
    public static final int INCOMING_CALL_DECISION_FIELD_NUMBER = 7;
    public static final int IN_CALL_STATE_FIELD_NUMBER = 6;
    public static volatile C8DK PARSER = null;
    public static final int PARTICIPANTS_FIELD_NUMBER = 5;
    public static final int REMOTE_ID_FIELD_NUMBER = 2;
    public static final int START_WITH_VIDEO_FIELD_NUMBER = 10;
    public static final int STATE_FIELD_NUMBER = 4;
    public static final int THREAD_INFO_FIELD_NUMBER = 3;
    public int bitField0_;
    public int callType_;
    public String connectionSessionId_;
    public DisconnectIntent disconnectState_;
    public DisconnectIntent endCallRequest_;
    public boolean hasParticipants_;
    public int hostDeviceId_;
    public String id_;
    public int inCallState_;
    public int incomingCallDecision_;
    public C8Og participants_;
    public String remoteId_;
    public boolean startWithVideo_;
    public int state_;
    public ThreadInfo threadInfo_;

    static {
        CallCoreActions$CallDelta callCoreActions$CallDelta = new CallCoreActions$CallDelta();
        DEFAULT_INSTANCE = callCoreActions$CallDelta;
        AbstractC71882YqM.A06(callCoreActions$CallDelta, CallCoreActions$CallDelta.class);
    }

    public CallCoreActions$CallDelta() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
        this.id_ = "";
        this.remoteId_ = "";
        this.participants_ = C6DE.A02;
        this.connectionSessionId_ = "";
    }

    public static C21823ArC newBuilder() {
        return (C21823ArC) ((AbstractC71881YqL) DEFAULT_INSTANCE.dynamicMethod(C69i.NEW_BUILDER, null, null));
    }

    public static CallCoreActions$CallDelta parseFrom(ByteBuffer byteBuffer) {
        return (CallCoreActions$CallDelta) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u000e\u0000\u0001\u0001\u000e\u000e\u0000\u0001\u0000\u0001Ȉ\u0002ለ\u0000\u0003ဉ\u0001\u0004ဌ\u0002\u0005\u001b\u0006ဌ\u0003\u0007ဌ\u0004\bဉ\u0005\tဉ\u0006\nဇ\u0007\u000b\u0007\fለ\b\rင\t\u000eဌ\n", new Object[]{"bitField0_", "id_", "remoteId_", "threadInfo_", "state_", "participants_", Participant.class, "inCallState_", "incomingCallDecision_", "endCallRequest_", "disconnectState_", "startWithVideo_", "hasParticipants_", "connectionSessionId_", "hostDeviceId_", "callType_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallCoreActions$CallDelta();
            case NEW_BUILDER:
                return new C21823ArC(DEFAULT_INSTANCE);
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallCoreActions$CallDelta.class) {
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
