package com.meta.warp.core.api.engine.video;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C23102Ban;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class VideoActions$UpdateVideoState extends AbstractC71882YqM implements C8DJ {
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 1;
    public static final VideoActions$UpdateVideoState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int STATE_FIELD_NUMBER = 2;
    public String arbitraryCallId_ = "";
    public VideoCallState state_;

    static {
        VideoActions$UpdateVideoState videoActions$UpdateVideoState = new VideoActions$UpdateVideoState();
        DEFAULT_INSTANCE = videoActions$UpdateVideoState;
        AbstractC71882YqM.A06(videoActions$UpdateVideoState, VideoActions$UpdateVideoState.class);
    }

    public static C23102Ban newBuilder() {
        return (C23102Ban) DEFAULT_INSTANCE.A0A();
    }

    public static VideoActions$UpdateVideoState parseFrom(ByteBuffer byteBuffer) {
        return (VideoActions$UpdateVideoState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002\t", new Object[]{"arbitraryCallId_", "state_"});
            case NEW_MUTABLE_INSTANCE:
                return new VideoActions$UpdateVideoState();
            case NEW_BUILDER:
                return new C23102Ban();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (VideoActions$UpdateVideoState.class) {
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
