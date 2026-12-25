package com.meta.communicate;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25611Chx;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class LoadMessagesResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final LoadMessagesResponse DEFAULT_INSTANCE;
    public static final int ETAG_FIELD_NUMBER = 8;
    public static final int MESSAGES_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REQUEST_ID_FIELD_NUMBER = 1;
    public static final int SG_ERROR_FIELD_NUMBER = 6;
    public static final int SYNCSOURCE_FIELD_NUMBER = 4;
    public static final int THREAD_ID_FIELD_NUMBER = 7;
    public static final int TIMESTAMPMS_FIELD_NUMBER = 3;
    public static final int TYPE_FIELD_NUMBER = 5;
    public long etag_;
    public SgError sgError_;
    public int syncSource_;
    public long timestampMs_;
    public int type_;
    public String requestId_ = "";
    public C8Of messages_ = C6Ux.A02;
    public String threadId_ = "";

    static {
        LoadMessagesResponse loadMessagesResponse = new LoadMessagesResponse();
        DEFAULT_INSTANCE = loadMessagesResponse;
        AbstractC72023Ysp.A0B(loadMessagesResponse, LoadMessagesResponse.class);
    }

    public static C25611Chx newBuilder() {
        return (C25611Chx) DEFAULT_INSTANCE.A0F();
    }

    public static LoadMessagesResponse parseFrom(ByteBuffer byteBuffer) {
        return (LoadMessagesResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0000\b\u0000\u0000\u0001\b\b\u0000\u0001\u0000\u0001Ȉ\u0002\u001b\u0003\u0002\u0004\f\u0005\f\u0006\t\u0007Ȉ\b\u0002", new Object[]{"requestId_", "messages_", SgMessage.class, "timestampMs_", "syncSource_", "type_", "sgError_", "threadId_", "etag_"});
            case 3:
                return new LoadMessagesResponse();
            case 4:
                return new C25611Chx();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (LoadMessagesResponse.class) {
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
