package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC26151D9a;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C1624088j;
import X.C25566ChE;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$TeeChatResponse extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int CLIENT_TOOL_REQUESTS_FIELD_NUMBER = 10;
    public static final int CLIENT_TOOL_REQUEST_FIELD_NUMBER = 4;
    public static final int CONFIG_OVERRIDES_FIELD_NUMBER = 3;
    public static final AiTee$TeeChatResponse DEFAULT_INSTANCE;
    public static final int MESSAGE_ADD_ONS_FIELD_NUMBER = 7;
    public static final int MESSAGE_ID_FIELD_NUMBER = 5;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int REACTION_FIELD_NUMBER = 6;
    public static final int RESPONSE_FIELD_NUMBER = 1;
    public static final int SKILL_UPDATES_FIELD_NUMBER = 9;
    public static final int TOOL_CALLS_FIELD_NUMBER = 8;
    public static final int UNIFIED_RESPONSE_FIELD_NUMBER = 2;
    public int bitField0_;
    public AiTee$TeeClientToolRequest clientToolRequest_;
    public C8Of clientToolRequests_;
    public C8Of messageAddOns_;
    public String messageId_;
    public AiTee$TeeChatReaction reaction_;
    public C8Of skillUpdates_;
    public C8Of toolCalls_;
    public AiTee$AIRichResponseUnifiedResponse unifiedResponse_;
    public C1624088j configOverrides_ = C1624088j.A00;
    public byte memoizedIsInitialized = 2;
    public String response_ = "";

    static {
        AiTee$TeeChatResponse aiTee$TeeChatResponse = new AiTee$TeeChatResponse();
        DEFAULT_INSTANCE = aiTee$TeeChatResponse;
        AbstractC72023Ysp.A0B(aiTee$TeeChatResponse, AiTee$TeeChatResponse.class);
    }

    public AiTee$TeeChatResponse() {
        C6Ux c6Ux = C6Ux.A02;
        this.clientToolRequests_ = c6Ux;
        this.messageId_ = "";
        this.messageAddOns_ = c6Ux;
        this.toolCalls_ = c6Ux;
        this.skillUpdates_ = c6Ux;
    }

    public static C25566ChE newBuilder() {
        return (C25566ChE) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$TeeChatResponse parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$TeeChatResponse) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }

    @Override // X.AbstractC72023Ysp
    public final Object A0G(Integer num, Object obj) {
        InterfaceC27355Dr1 interfaceC27355Dr1;
        switch (num.intValue()) {
            case 0:
                return Byte.valueOf(this.memoizedIsInitialized);
            case 1:
                this.memoizedIsInitialized = (byte) (obj == null ? 0 : 1);
                return null;
            case 2:
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\n\u0000\u0001\u0001\n\n\u0001\u0004\u0001\u0001ဈ\u0000\u0002ဉ\u0001\u00032\u0004ဉ\u0002\u0005ဈ\u0003\u0006ဉ\u0004\u0007Л\b\u001b\t\u001b\n\u001b", new Object[]{"bitField0_", "response_", "unifiedResponse_", "configOverrides_", AbstractC26151D9a.A00, "clientToolRequest_", "messageId_", "reaction_", "messageAddOns_", AiTee$TEEMessageAddon.class, "toolCalls_", AiTee$TEEToolCallInfo.class, "skillUpdates_", AiTee$TEEClientSkill.class, "clientToolRequests_", AiTee$TeeClientToolRequest.class});
            case 3:
                return new AiTee$TeeChatResponse();
            case 4:
                return new C25566ChE();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$TeeChatResponse.class) {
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
