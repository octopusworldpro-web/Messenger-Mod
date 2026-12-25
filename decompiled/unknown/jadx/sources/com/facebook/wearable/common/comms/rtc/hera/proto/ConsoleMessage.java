package com.facebook.wearable.common.comms.rtc.hera.proto;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C73259ZjC;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class ConsoleMessage extends AbstractC71882YqM implements C8DJ {
    public static final ConsoleMessage DEFAULT_INSTANCE;
    public static final int LOG_LEVEL_FIELD_NUMBER = 1;
    public static final int MESSAGE_FIELD_NUMBER = 2;
    public static volatile C8DK PARSER;
    public int logLevel_;
    public String message_ = "";

    static {
        ConsoleMessage consoleMessage = new ConsoleMessage();
        DEFAULT_INSTANCE = consoleMessage;
        AbstractC71882YqM.A06(consoleMessage, ConsoleMessage.class);
    }

    public static C73259ZjC newBuilder() {
        return (C73259ZjC) DEFAULT_INSTANCE.A0A();
    }

    public static ConsoleMessage parseFrom(ByteBuffer byteBuffer) {
        return (ConsoleMessage) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002Ȉ", new Object[]{"logLevel_", "message_"});
            case NEW_MUTABLE_INSTANCE:
                return new ConsoleMessage();
            case NEW_BUILDER:
                return new C73259ZjC();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (ConsoleMessage.class) {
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
