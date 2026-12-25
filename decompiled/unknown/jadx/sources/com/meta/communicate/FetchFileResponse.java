package com.meta.communicate;

import X.AbstractC126176Uc;
import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25603Chp;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class FetchFileResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final FetchFileResponse DEFAULT_INSTANCE;
    public static final int ERROR_MESSAGE_FIELD_NUMBER = 4;
    public static final int FILE_DATA_FIELD_NUMBER = 2;
    public static final int MIME_TYPE_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SUCCESS_FIELD_NUMBER = 1;
    public boolean success_;
    public AbstractC126176Uc fileData_ = AbstractC126176Uc.A01;
    public String mimeType_ = "";
    public String errorMessage_ = "";

    static {
        FetchFileResponse fetchFileResponse = new FetchFileResponse();
        DEFAULT_INSTANCE = fetchFileResponse;
        AbstractC72023Ysp.A0B(fetchFileResponse, FetchFileResponse.class);
    }

    public static C25603Chp newBuilder() {
        return (C25603Chp) DEFAULT_INSTANCE.A0F();
    }

    public static FetchFileResponse parseFrom(ByteBuffer byteBuffer) {
        return (FetchFileResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0007\u0002\n\u0003Ȉ\u0004Ȉ", new Object[]{"success_", "fileData_", "mimeType_", "errorMessage_"});
            case 3:
                return new FetchFileResponse();
            case 4:
                return new C25603Chp();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (FetchFileResponse.class) {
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
