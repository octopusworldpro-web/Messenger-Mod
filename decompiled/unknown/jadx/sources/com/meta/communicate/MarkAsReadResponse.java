package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25616Ci2;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class MarkAsReadResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final MarkAsReadResponse DEFAULT_INSTANCE;
    public static final int ERROR_MSG_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final int STATUS_FIELD_NUMBER = 2;
    public int status_;
    public String requestId_ = "";
    public String errorMsg_ = "";

    static {
        MarkAsReadResponse markAsReadResponse = new MarkAsReadResponse();
        DEFAULT_INSTANCE = markAsReadResponse;
        AbstractC72023Ysp.A0B(markAsReadResponse, MarkAsReadResponse.class);
    }

    public static C25616Ci2 newBuilder() {
        return (C25616Ci2) DEFAULT_INSTANCE.A0F();
    }

    public static MarkAsReadResponse parseFrom(ByteBuffer byteBuffer) {
        return (MarkAsReadResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\f\u0003Ȉ", new Object[]{"requestId_", "status_", "errorMsg_"});
            case 3:
                return new MarkAsReadResponse();
            case 4:
                return new C25616Ci2();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (MarkAsReadResponse.class) {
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
