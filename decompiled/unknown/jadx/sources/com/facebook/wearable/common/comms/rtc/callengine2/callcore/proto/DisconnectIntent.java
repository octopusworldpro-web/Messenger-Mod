package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69h;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C7l0;
import X.C8DJ;
import X.C8DK;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.DisconnectIntent;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class DisconnectIntent extends AbstractC71882YqM implements C8DJ {
    public static final DisconnectIntent DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int REASON_FIELD_NUMBER = 1;
    public static final int SUB_REASON_FIELD_NUMBER = 2;
    public int bitField0_;
    public int reason_;
    public String subReason_;

    static {
        DisconnectIntent disconnectIntent = new DisconnectIntent();
        DEFAULT_INSTANCE = disconnectIntent;
        AbstractC71882YqM.A06(disconnectIntent, DisconnectIntent.class);
    }

    public DisconnectIntent() {
        this.memoizedHashCode = 0;
        this.memoizedSerializedSize = -1;
        this.unknownFields = C69h.A05;
        this.subReason_ = "";
    }

    public static C7l0 newBuilder() {
        return (C7l0) DEFAULT_INSTANCE.A0A();
    }

    public static DisconnectIntent parseFrom(ByteBuffer byteBuffer) {
        return (DisconnectIntent) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return new C1233169v(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002ለ\u0000", new Object[]{"bitField0_", "reason_", "subReason_"});
            case NEW_MUTABLE_INSTANCE:
                return new DisconnectIntent();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7l0
                    {
                        DisconnectIntent disconnectIntent = DisconnectIntent.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (DisconnectIntent.class) {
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
