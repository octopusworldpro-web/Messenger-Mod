package com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto;

import X.AbstractC71881YqL;
import X.AbstractC71882YqM;
import X.AnonymousClass001;
import X.C1233169v;
import X.C153357kx;
import X.C5N9;
import X.C69i;
import X.C6G3;
import X.C6G8;
import X.C8DJ;
import X.C8DK;
import com.facebook.wearable.common.comms.rtc.callengine2.callcore.proto.CallAccount;
import java.nio.ByteBuffer;

/* loaded from: classes4.dex */
public final class CallAccount extends AbstractC71882YqM implements C8DJ {
    public static final CallAccount DEFAULT_INSTANCE;
    public static volatile C8DK PARSER = null;
    public static final int SERVICE_FIELD_NUMBER = 1;
    public static final int USER_ID_FIELD_NUMBER = 2;
    public int bitField0_;
    public int service_;
    public String userId_ = "";

    static {
        CallAccount callAccount = new CallAccount();
        DEFAULT_INSTANCE = callAccount;
        AbstractC71882YqM.A06(callAccount, CallAccount.class);
    }

    public static C153357kx newBuilder() {
        return (C153357kx) DEFAULT_INSTANCE.A0A();
    }

    public static CallAccount parseFrom(ByteBuffer byteBuffer) {
        return (CallAccount) AbstractC71882YqM.A02(DEFAULT_INSTANCE, byteBuffer);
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
                return C1233169v.A00(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\f\u0002ለ\u0000", new Object[]{"bitField0_", "service_", "userId_"});
            case NEW_MUTABLE_INSTANCE:
                return new CallAccount();
            case NEW_BUILDER:
                return new AbstractC71881YqL() { // from class: X.7kx
                    {
                        CallAccount callAccount = CallAccount.DEFAULT_INSTANCE;
                    }
                };
            case GET_DEFAULT_INSTANCE:
                return DEFAULT_INSTANCE;
            case GET_PARSER:
                C8DK c8dk2 = PARSER;
                if (c8dk2 != null) {
                    return c8dk2;
                }
                synchronized (CallAccount.class) {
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
