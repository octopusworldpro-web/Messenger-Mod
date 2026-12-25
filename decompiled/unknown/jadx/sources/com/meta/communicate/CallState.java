package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25595Chh;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class CallState extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CALLID_FIELD_NUMBER = 1;
    public static final CallState DEFAULT_INSTANCE;
    public static final int ISGROUPCALL_FIELD_NUMBER = 6;
    public static final int ISVIDEOCALL_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 2;
    public static final int STATE_FIELD_NUMBER = 3;
    public static final int THREADID_FIELD_NUMBER = 4;
    public static final int TIMESTAMP_FIELD_NUMBER = 7;
    public boolean isGroupCall_;
    public boolean isVideoCall_;
    public int provider_;
    public int state_;
    public Timestamp timestamp_;
    public String callID_ = "";
    public String threadID_ = "";

    static {
        CallState callState = new CallState();
        DEFAULT_INSTANCE = callState;
        AbstractC72023Ysp.A0B(callState, CallState.class);
    }

    public static C25595Chh newBuilder() {
        return (C25595Chh) DEFAULT_INSTANCE.A0F();
    }

    public static CallState parseFrom(ByteBuffer byteBuffer) {
        return (CallState) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0007\u0000\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003\f\u0004Ȉ\u0005\u0007\u0006\u0007\u0007\t", new Object[]{"callID_", "provider_", "state_", "threadID_", "isVideoCall_", "isGroupCall_", "timestamp_"});
            case 3:
                return new CallState();
            case 4:
                return new C25595Chh();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (CallState.class) {
                    interfaceC27355Dr1 = PARSER;
                    if (interfaceC27355Dr1 == null) {
                        C6U5 c6u5 = C78778ba1.A01;
                        interfaceC27355Dr1 = AbstractC23093Bab.A0f(DEFAULT_INSTANCE);
                        PARSER = interfaceC27355Dr1;
                    }
                }
                return interfaceC27355Dr1;
            default:
                throw AnonymousClass001.A0z();
        }
    }
}
