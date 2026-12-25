package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25593Chf;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class CallEngineWearableTimeSync extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CALL_ID_FIELD_NUMBER = 2;
    public static final CallEngineWearableTimeSync DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int WEARABLE_TIMESTAMP_FIELD_NUMBER = 1;
    public String callId_ = "";
    public long wearableTimestamp_;

    static {
        CallEngineWearableTimeSync callEngineWearableTimeSync = new CallEngineWearableTimeSync();
        DEFAULT_INSTANCE = callEngineWearableTimeSync;
        AbstractC72023Ysp.A0B(callEngineWearableTimeSync, CallEngineWearableTimeSync.class);
    }

    public static C25593Chf newBuilder() {
        return (C25593Chf) DEFAULT_INSTANCE.A0F();
    }

    public static CallEngineWearableTimeSync parseFrom(ByteBuffer byteBuffer) {
        return (CallEngineWearableTimeSync) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0003\u0002Ȉ", new Object[]{"wearableTimestamp_", "callId_"});
            case 3:
                return new CallEngineWearableTimeSync();
            case 4:
                return new C25593Chf();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (CallEngineWearableTimeSync.class) {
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
