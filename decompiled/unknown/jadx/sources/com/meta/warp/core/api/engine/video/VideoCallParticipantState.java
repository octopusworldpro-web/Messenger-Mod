package com.meta.warp.core.api.engine.video;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C23101Bak;
import X.C5N9;
import X.C69h;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class VideoCallParticipantState extends AbstractC71882YqM implements C8DJ {
    public static final VideoCallParticipantState DEFAULT_INSTANCE;
    public static final int IS_ACTIVE_SPEAKER_FIELD_NUMBER = 3;
    public static volatile C8DK PARSER = null;
    public static final int PARTICIPANT_ID_FIELD_NUMBER = 1;
    public static final int SOURCE_HEIGHT_FIELD_NUMBER = 6;
    public static final int SOURCE_WIDTH_FIELD_NUMBER = 5;
    public static final int VIDEO_ORIENTATION_FIELD_NUMBER = 4;
    public static final int VIDEO_STATE_FIELD_NUMBER = 2;
    public boolean isActiveSpeaker_;
    public String participantId_;
    public int sourceHeight_;
    public int sourceWidth_;
    public int videoOrientation_;
    public int videoState_;

    static {
        VideoCallParticipantState videoCallParticipantState = new VideoCallParticipantState();
        DEFAULT_INSTANCE = videoCallParticipantState;
        AbstractC71882YqM.A06(videoCallParticipantState, VideoCallParticipantState.class);
    }

    public VideoCallParticipantState() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
        this.participantId_ = "";
    }

    public static C23101Bak newBuilder() {
        return (C23101Bak) ((AbstractC71881YqL) DEFAULT_INSTANCE.dynamicMethod(C69i.NEW_BUILDER, null, null));
    }

    public static VideoCallParticipantState parseFrom(ByteBuffer byteBuffer) {
        return (VideoCallParticipantState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\u0007\u0004\f\u0005\u0004\u0006\u0004", new Object[]{"participantId_", "videoState_", "isActiveSpeaker_", "videoOrientation_", "sourceWidth_", "sourceHeight_"});
            case NEW_MUTABLE_INSTANCE:
                return new VideoCallParticipantState();
            case NEW_BUILDER:
                return new C23101Bak(DEFAULT_INSTANCE);
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (VideoCallParticipantState.class) {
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
