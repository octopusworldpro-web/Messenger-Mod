package com.meta.warp.core.api.engine.video;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C25737CrP;
import X.C69i;
import X.C6DE;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.C8Og;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class VideoState extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_STATES_FIELD_NUMBER = 1;
    public static final VideoState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER;
    public C8Og callStates_ = C6DE.A02;

    static {
        VideoState videoState = new VideoState();
        DEFAULT_INSTANCE = videoState;
        AbstractC71882YqM.A06(videoState, VideoState.class);
    }

    public static C25737CrP newBuilder() {
        return (C25737CrP) DEFAULT_INSTANCE.A0A();
    }

    public static VideoState parseFrom(ByteBuffer byteBuffer) {
        return (VideoState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"callStates_", VideoCallState.class});
            case NEW_MUTABLE_INSTANCE:
                return new VideoState();
            case NEW_BUILDER:
                return new C25737CrP();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (VideoState.class) {
                    c8dk = PARSER;
                    if (c8dk == null) {
                        C6G8 c6g8 = C6G3.A01;
                        c8dk = new C6G3(DEFAULT_INSTANCE);
                        PARSER = c8dk;
                    }
                }
                return c8dk;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
