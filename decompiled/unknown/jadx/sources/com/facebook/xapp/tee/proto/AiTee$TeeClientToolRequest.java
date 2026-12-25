package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25567ChF;
import X.C6U5;
import X.C78778ba1;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TeeClientToolRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ARGUMENTS_JSON_FIELD_NUMBER = 4;
    public static final AiTee$TeeClientToolRequest DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PSI_REQUEST_FIELD_NUMBER = 1;
    public static final int TOOL_CALL_ID_FIELD_NUMBER = 3;
    public static final int TOOL_NAME_FIELD_NUMBER = 2;
    public int bitField0_;
    public AiTee$PSIToolRequest psiRequest_;
    public String toolName_ = "";
    public String toolCallId_ = "";
    public String argumentsJson_ = "";

    static {
        AiTee$TeeClientToolRequest aiTee$TeeClientToolRequest = new AiTee$TeeClientToolRequest();
        DEFAULT_INSTANCE = aiTee$TeeClientToolRequest;
        AbstractC72023Ysp.A0B(aiTee$TeeClientToolRequest, AiTee$TeeClientToolRequest.class);
    }

    public static C25567ChF newBuilder() {
        return (C25567ChF) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TeeClientToolRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TeeClientToolRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001ဉ\u0000\u0002ဈ\u0001\u0003ဈ\u0002\u0004ဈ\u0003", new Object[]{"bitField0_", "psiRequest_", "toolName_", "toolCallId_", "argumentsJson_"});
            case 3:
                return new AiTee$TeeClientToolRequest();
            case 4:
                return new C25567ChF();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TeeClientToolRequest.class) {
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
