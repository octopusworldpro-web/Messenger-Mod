package com.oculus.atc;

import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C5N9;
import X.C69i;
import X.C6DO;
import X.C6G3;
import X.C6G8;
import X.C73319Zkz;
import X.C8DJ;
import X.C8DK;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class SetSessionInfo extends AbstractC71882YqM implements C8DJ {
    public static final SetSessionInfo DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int UUID_FIELD_NUMBER = 1;
    public C6DO uuid_ = C6DO.A01;

    static {
        SetSessionInfo setSessionInfo = new SetSessionInfo();
        DEFAULT_INSTANCE = setSessionInfo;
        AbstractC71882YqM.A06(setSessionInfo, SetSessionInfo.class);
    }

    public static C73319Zkz newBuilder() {
        return (C73319Zkz) DEFAULT_INSTANCE.A0A();
    }

    public static SetSessionInfo parseFrom(ByteBuffer byteBuffer) {
        return (SetSessionInfo) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\n", new Object[]{"uuid_"});
            case NEW_MUTABLE_INSTANCE:
                return new SetSessionInfo();
            case NEW_BUILDER:
                return new C73319Zkz();
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (SetSessionInfo.class) {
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
