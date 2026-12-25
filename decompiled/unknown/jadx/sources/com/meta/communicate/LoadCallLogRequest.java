package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25608Chu;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class LoadCallLogRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int COUNT_FIELD_NUMBER = 3;
    public static final LoadCallLogRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PROVIDER_FIELD_NUMBER = 1;
    public static final int REQUEST_ID_FIELD_NUMBER = 2;
    public static final int REQUEST_TYPE_FIELD_NUMBER = 4;
    public int count_;
    public int provider_;
    public String requestId_ = "";
    public int requestType_;

    static {
        LoadCallLogRequest loadCallLogRequest = new LoadCallLogRequest();
        DEFAULT_INSTANCE = loadCallLogRequest;
        AbstractC72023Ysp.A0B(loadCallLogRequest, LoadCallLogRequest.class);
    }

    public static C25608Chu newBuilder() {
        return (C25608Chu) DEFAULT_INSTANCE.A0F();
    }

    public static LoadCallLogRequest parseFrom(ByteBuffer byteBuffer) {
        return (LoadCallLogRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\f\u0002Ȉ\u0003\u000b\u0004\f", new Object[]{"provider_", "requestId_", "count_", "requestType_"});
            case 3:
                return new LoadCallLogRequest();
            case 4:
                return new C25608Chu();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (LoadCallLogRequest.class) {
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
