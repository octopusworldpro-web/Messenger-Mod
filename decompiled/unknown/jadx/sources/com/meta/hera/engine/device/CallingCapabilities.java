package com.meta.hera.engine.device;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C6IV;
import X.C8DJ;
import X.C8DK;
import com.meta.hera.engine.device.CallingCapabilities;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CallingCapabilities extends AbstractC71882YqM implements C8DJ {
    public static final CallingCapabilities DEFAULT_INSTANCE;
    public static final int IS_INBOUND_VIDEO_OPTIMIZATION_ENABLED_FIELD_NUMBER = 5;
    public static final int IS_INSTAGRAM_GROUP_VIDEO_CALL_ENABLED_FIELD_NUMBER = 3;
    public static final int IS_MESSENGER_GROUP_VIDEO_CALL_ENABLED_FIELD_NUMBER = 2;
    public static final int IS_WHATSAPP_GROUP_VIDEO_CALL_ENABLED_FIELD_NUMBER = 1;
    public static final int IS_WHATSAPP_PTT_SUPPORTED_FIELD_NUMBER = 4;
    public static volatile C8DK PARSER;
    public int isInboundVideoOptimizationEnabled_;
    public int isInstagramGroupVideoCallEnabled_;
    public int isMessengerGroupVideoCallEnabled_;
    public int isWhatsappGroupVideoCallEnabled_;
    public int isWhatsappPttSupported_;

    static {
        CallingCapabilities callingCapabilities = new CallingCapabilities();
        DEFAULT_INSTANCE = callingCapabilities;
        AbstractC71882YqM.A06(callingCapabilities, CallingCapabilities.class);
    }

    public static C6IV newBuilder() {
        return (C6IV) DEFAULT_INSTANCE.A0A();
    }

    public static CallingCapabilities parseFrom(ByteBuffer byteBuffer) {
        return (CallingCapabilities) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0000\u0000\u0000\u0001\f\u0002\f\u0003\f\u0004\f\u0005\f", new Object[]{"isWhatsappGroupVideoCallEnabled_", "isMessengerGroupVideoCallEnabled_", "isInstagramGroupVideoCallEnabled_", "isWhatsappPttSupported_", "isInboundVideoOptimizationEnabled_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallingCapabilities();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.6IV
                    {
                        CallingCapabilities callingCapabilities = CallingCapabilities.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallingCapabilities.class) {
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
