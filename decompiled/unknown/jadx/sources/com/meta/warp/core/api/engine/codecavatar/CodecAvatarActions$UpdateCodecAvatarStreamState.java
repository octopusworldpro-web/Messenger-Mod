package com.meta.warp.core.api.engine.codecavatar;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import X.ZkK;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class CodecAvatarActions$UpdateCodecAvatarStreamState extends AbstractC71882YqM implements C8DJ {
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 1;
    public static final CodecAvatarActions$UpdateCodecAvatarStreamState DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int PEER_STREAM_STATE_FIELD_NUMBER = 3;
    public static final int SELF_STREAM_STATE_FIELD_NUMBER = 2;
    public String arbitraryCallId_ = "";
    public int peerStreamState_;
    public int selfStreamState_;

    static {
        CodecAvatarActions$UpdateCodecAvatarStreamState codecAvatarActions$UpdateCodecAvatarStreamState = new CodecAvatarActions$UpdateCodecAvatarStreamState();
        DEFAULT_INSTANCE = codecAvatarActions$UpdateCodecAvatarStreamState;
        AbstractC71882YqM.A06(codecAvatarActions$UpdateCodecAvatarStreamState, CodecAvatarActions$UpdateCodecAvatarStreamState.class);
    }

    public static ZkK newBuilder() {
        return (ZkK) DEFAULT_INSTANCE.A0A();
    }

    public static CodecAvatarActions$UpdateCodecAvatarStreamState parseFrom(ByteBuffer byteBuffer) {
        return (CodecAvatarActions$UpdateCodecAvatarStreamState) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\f", new Object[]{"arbitraryCallId_", "selfStreamState_", "peerStreamState_"});
            case NEW_MUTABLE_INSTANCE:
                return new CodecAvatarActions$UpdateCodecAvatarStreamState();
            case NEW_BUILDER:
                return new ZkK();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CodecAvatarActions$UpdateCodecAvatarStreamState.class) {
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
