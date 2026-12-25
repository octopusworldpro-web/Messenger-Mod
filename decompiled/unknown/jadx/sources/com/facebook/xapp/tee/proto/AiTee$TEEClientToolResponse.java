package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25546Cgu;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TEEClientToolResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$TEEClientToolResponse DEFAULT_INSTANCE;
    public static final int ERROR_FIELD_NUMBER = 4;
    public static final int ERROR_MESSAGE_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int RESPONSE_JSON_FIELD_NUMBER = 3;
    public static final int TOOL_CALL_ID_FIELD_NUMBER = 1;
    public static final int TOOL_NAME_FIELD_NUMBER = 2;
    public int bitField0_;
    public String toolCallId_ = "";
    public String toolName_ = "";
    public String responseJson_ = "";
    public String error_ = "";
    public String errorMessage_ = "";

    static {
        AiTee$TEEClientToolResponse aiTee$TEEClientToolResponse = new AiTee$TEEClientToolResponse();
        DEFAULT_INSTANCE = aiTee$TEEClientToolResponse;
        AbstractC72023Ysp.A0B(aiTee$TEEClientToolResponse, AiTee$TEEClientToolResponse.class);
    }

    public static C25546Cgu newBuilder() {
        return (C25546Cgu) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TEEClientToolResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TEEClientToolResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003\u0005ဈ\u0004", new Object[]{"bitField0_", "toolCallId_", "toolName_", "responseJson_", "error_", "errorMessage_"});
            case 3:
                return new AiTee$TEEClientToolResponse();
            case 4:
                return new C25546Cgu();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TEEClientToolResponse.class) {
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
