package com.meta.warp.core.api.engine.codecavatar;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153567lN;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarCallState;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CodecAvatarCallState extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_ID_FIELD_NUMBER = 1;
    public static final int CODEC_AVATAR_AVAILABLE_FIELD_NUMBER = 2;
    public static final int CODEC_AVATAR_ENABLE_FAILURE_REASON_FIELD_NUMBER = 13;
    public static final int CODEC_AVATAR_ENABLE_FAILURE_SEQ_FIELD_NUMBER = 11;
    public static final int CODEC_AVATAR_ON_BY_DEFAULT_FIELD_NUMBER = 12;
    public static final int CODEC_AVATAR_ON_DESIRED_FIELD_NUMBER = 3;
    public static final int CODEC_AVATAR_PREVIEW_VIDEO_THUMBNAIL_URI_FIELD_NUMBER = 7;
    public static final int CODEC_AVATAR_PREVIEW_VIDEO_URI_FIELD_NUMBER = 8;
    public static final int CODEC_AVATAR_REQUESTING_GLASSES_TYPE_FIELD_NUMBER = 14;
    public static final CodecAvatarCallState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int PEER_CODEC_AVATAR_STREAM_STATE_FIELD_NUMBER = 6;
    public static final int SELF_AVATAR_LIVE_WINDOW_REQUESTED_FIELD_NUMBER = 10;
    public static final int SELF_CODEC_AVATAR_STREAM_STATE_FIELD_NUMBER = 4;
    public static final int SELF_VIEW_VIDEO_STREAM_STATE_FIELD_NUMBER = 9;
    public int bitField0_;
    public boolean codecAvatarAvailable_;
    public int codecAvatarEnableFailureReason_;
    public int codecAvatarEnableFailureSeq_;
    public boolean codecAvatarOnByDefault_;
    public boolean codecAvatarOnDesired_;
    public int codecAvatarRequestingGlassesType_;
    public int peerCodecAvatarStreamState_;
    public boolean selfAvatarLiveWindowRequested_;
    public int selfCodecAvatarStreamState_;
    public int selfViewVideoStreamState_;
    public String callId_ = "";
    public String codecAvatarPreviewVideoThumbnailUri_ = "";
    public String codecAvatarPreviewVideoUri_ = "";

    static {
        CodecAvatarCallState codecAvatarCallState = new CodecAvatarCallState();
        DEFAULT_INSTANCE = codecAvatarCallState;
        AbstractC71882YqM.A06(codecAvatarCallState, CodecAvatarCallState.class);
    }

    public static C153567lN newBuilder() {
        return (C153567lN) DEFAULT_INSTANCE.A0A();
    }

    public static CodecAvatarCallState parseFrom(ByteBuffer byteBuffer) {
        return (CodecAvatarCallState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\r\u0000\u0001\u0001\u000e\r\u0000\u0000\u0000\u0001Ȉ\u0002\u0007\u0003\u0007\u0004\f\u0006\f\u0007ለ\u0000\bለ\u0001\t\f\n\u0007\u000b\u000b\f\u0007\r\f\u000e\f", new Object[]{"bitField0_", "callId_", "codecAvatarAvailable_", "codecAvatarOnDesired_", "selfCodecAvatarStreamState_", "peerCodecAvatarStreamState_", "codecAvatarPreviewVideoThumbnailUri_", "codecAvatarPreviewVideoUri_", "selfViewVideoStreamState_", "selfAvatarLiveWindowRequested_", "codecAvatarEnableFailureSeq_", "codecAvatarOnByDefault_", "codecAvatarEnableFailureReason_", "codecAvatarRequestingGlassesType_"});
            case NEW_MUTABLE_INSTANCE:
                return new CodecAvatarCallState();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7lN
                    {
                        CodecAvatarCallState codecAvatarCallState = CodecAvatarCallState.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CodecAvatarCallState.class) {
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
