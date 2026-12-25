package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C21811Aqn;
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
public final class CallIntent extends AbstractC71882YqM implements C8DJ {
    public static final int CALL_TYPE_FIELD_NUMBER = 11;
    public static final CallIntent DEFAULT_INSTANCE;
    public static final int DIRECT_PROVIDER_CALL_ELIGIBLE_FIELD_NUMBER = 15;
    public static final int INTERACTION_ID_FIELD_NUMBER = 10;
    public static final int IS_AVATAR_FIELD_NUMBER = 12;
    public static final int IS_GROUP_FIELD_NUMBER = 5;
    public static volatile C8DK PARSER = null;
    public static final int PARTICIPANTS_FIELD_NUMBER = 2;
    public static final int SELF_ID_FIELD_NUMBER = 1;
    public static final int SPATIAL_AI_CONFIG_FIELD_NUMBER = 13;
    public static final int START_FROM_ENGINE_FIELD_NUMBER = 8;
    public static final int START_WITH_VIDEO_FIELD_NUMBER = 3;
    public static final int THREAD_ID_FIELD_NUMBER = 7;
    public static final int THREAD_ID_TYPE_FIELD_NUMBER = 9;
    public static final int TRIGGER_FIELD_NUMBER = 6;
    public static final int USE_ENCRYPTION_FIELD_NUMBER = 4;
    public static final int WEARABLE_ORIGINATED_FIELD_NUMBER = 14;
    public int bitField0_;
    public int callType_;
    public boolean directProviderCallEligible_;
    public boolean isAvatar_;
    public boolean isGroup_;
    public SpatialAiConfig spatialAiConfig_;
    public boolean startFromEngine_;
    public boolean startWithVideo_;
    public int threadIdType_;
    public boolean useEncryption_;
    public boolean wearableOriginated_;
    public String selfId_ = "";
    public C8Og participants_ = C6DE.A02;
    public String threadId_ = "";
    public String trigger_ = "";
    public String interactionId_ = "";

    static {
        CallIntent callIntent = new CallIntent();
        DEFAULT_INSTANCE = callIntent;
        AbstractC71882YqM.A06(callIntent, CallIntent.class);
    }

    public static C21811Aqn newBuilder() {
        return (C21811Aqn) DEFAULT_INSTANCE.A0A();
    }

    public static CallIntent parseFrom(ByteBuffer byteBuffer) {
        return (CallIntent) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u000f\u0000\u0001\u0001\u000f\u000f\u0000\u0001\u0000\u0001Ȉ\u0002\u001b\u0003\u0007\u0004\u0007\u0005\u0007\u0006Ȉ\u0007ለ\u0000\b\u0007\tဌ\u0001\nȈ\u000b\f\f\u0007\rဉ\u0002\u000e\u0007\u000f\u0007", new Object[]{"bitField0_", "selfId_", "participants_", Participant.class, "startWithVideo_", "useEncryption_", "isGroup_", "trigger_", "threadId_", "startFromEngine_", "threadIdType_", "interactionId_", "callType_", "isAvatar_", "spatialAiConfig_", "wearableOriginated_", "directProviderCallEligible_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallIntent();
            case NEW_BUILDER:
                return new C21811Aqn();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallIntent.class) {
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
