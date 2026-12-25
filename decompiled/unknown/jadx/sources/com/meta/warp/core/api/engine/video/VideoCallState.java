package com.meta.warp.core.api.engine.video;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C21827ArJ;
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
public final class VideoCallState extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final VideoCallState DEFAULT_INSTANCE;
    public static final int MITIGATED_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER = null;
    public static final int PARTICIPANT_STATES_FIELD_NUMBER = 2;
    public static final int PEER_VIDEO_ACTIVATIONS_FIELD_NUMBER = 4;
    public String callId_;
    public boolean mitigated_;
    public C8Og participantStates_;
    public C8Og peerVideoActivations_;

    static {
        VideoCallState videoCallState = new VideoCallState();
        DEFAULT_INSTANCE = videoCallState;
        AbstractC71882YqM.A06(videoCallState, VideoCallState.class);
    }

    public VideoCallState() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
        this.callId_ = "";
        C6DE c6de = C6DE.A02;
        this.participantStates_ = c6de;
        this.peerVideoActivations_ = c6de;
    }

    public static C21827ArJ newBuilder() {
        return (C21827ArJ) ((AbstractC71881YqL) DEFAULT_INSTANCE.dynamicMethod(C69i.NEW_BUILDER, null, null));
    }

    public static VideoCallState parseFrom(ByteBuffer byteBuffer) {
        return (VideoCallState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0002\u0000\u0001Ȉ\u0002\u001b\u0003\u0007\u0004\u001b", new Object[]{"callId_", "participantStates_", VideoCallParticipantState.class, "mitigated_", "peerVideoActivations_", PeerVideoStreamActivation.class});
            case NEW_MUTABLE_INSTANCE:
                return new VideoCallState();
            case NEW_BUILDER:
                return new C21827ArJ(DEFAULT_INSTANCE);
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (VideoCallState.class) {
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
