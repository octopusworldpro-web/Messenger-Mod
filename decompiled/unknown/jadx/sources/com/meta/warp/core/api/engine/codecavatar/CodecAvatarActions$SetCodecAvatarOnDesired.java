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
import X.ZkJ;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class CodecAvatarActions$SetCodecAvatarOnDesired extends AbstractC71882YqM implements C8DJ {
    public static final int ARBITRARY_CALL_ID_FIELD_NUMBER = 1;
    public static final int CODEC_AVATAR_ON_DESIRED_FIELD_NUMBER = 2;
    public static final CodecAvatarActions$SetCodecAvatarOnDesired DEFAULT_INSTANCE;
    public static final int DISABLE_REASON_FIELD_NUMBER = 5;
    public static final int IS_DOFF_AUTO_DISABLE_FIELD_NUMBER = 4;
    public static volatile C8DK PARSER = null;
    public static final int REQUESTING_GLASSES_TYPE_FIELD_NUMBER = 6;
    public static final int TURN_ON_CAMERA_FIELD_NUMBER = 3;
    public String arbitraryCallId_ = "";
    public int bitField0_;
    public boolean codecAvatarOnDesired_;
    public int disableReason_;
    public boolean isDoffAutoDisable_;
    public int requestingGlassesType_;
    public boolean turnOnCamera_;

    static {
        CodecAvatarActions$SetCodecAvatarOnDesired codecAvatarActions$SetCodecAvatarOnDesired = new CodecAvatarActions$SetCodecAvatarOnDesired();
        DEFAULT_INSTANCE = codecAvatarActions$SetCodecAvatarOnDesired;
        AbstractC71882YqM.A06(codecAvatarActions$SetCodecAvatarOnDesired, CodecAvatarActions$SetCodecAvatarOnDesired.class);
    }

    public static ZkJ newBuilder() {
        return (ZkJ) DEFAULT_INSTANCE.A0A();
    }

    public static CodecAvatarActions$SetCodecAvatarOnDesired parseFrom(ByteBuffer byteBuffer) {
        return (CodecAvatarActions$SetCodecAvatarOnDesired) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001Ȉ\u0002\u0007\u0003ဇ\u0000\u0004\u0007\u0005\f\u0006\f", new Object[]{"bitField0_", "arbitraryCallId_", "codecAvatarOnDesired_", "turnOnCamera_", "isDoffAutoDisable_", "disableReason_", "requestingGlassesType_"});
            case NEW_MUTABLE_INSTANCE:
                return new CodecAvatarActions$SetCodecAvatarOnDesired();
            case NEW_BUILDER:
                return new ZkJ();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CodecAvatarActions$SetCodecAvatarOnDesired.class) {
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
