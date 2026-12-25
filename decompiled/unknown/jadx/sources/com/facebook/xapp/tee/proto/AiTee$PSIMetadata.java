package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C25537Cgl;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.DgB;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

@Deprecated
/* loaded from: classes6.dex */
public final class AiTee$PSIMetadata extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final AiTee$PSIMetadata DEFAULT_INSTANCE;
    public static final int NEXT_TURN_DESTINATION_FIELD_NUMBER = 2;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SKIP_REPLAY_PROMPT_FIELD_NUMBER = 3;
    public static final int SUGGESTED_PROMPTS_FIELD_NUMBER = 4;
    public static final int TOOL_REQUEST_FIELD_NUMBER = 1;
    public int bitField0_;
    public int nextTurnDestination_;
    public boolean skipReplayPrompt_;
    public C8Of suggestedPrompts_ = C6Ux.A02;
    public AiTee$PSIToolRequest toolRequest_;

    static {
        AiTee$PSIMetadata aiTee$PSIMetadata = new AiTee$PSIMetadata();
        DEFAULT_INSTANCE = aiTee$PSIMetadata;
        AbstractC72023Ysp.A0B(aiTee$PSIMetadata, AiTee$PSIMetadata.class);
    }

    public static C25537Cgl newBuilder() {
        return (C25537Cgl) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$PSIMetadata parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$PSIMetadata) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001ဉ\u0000\u0002ဌ\u0001\u0003ဇ\u0002\u0004\u001b", new Object[]{"bitField0_", "toolRequest_", "nextTurnDestination_", DgB.A00, "skipReplayPrompt_", "suggestedPrompts_", AiTee$SuggestedPrompt.class});
            case 3:
                return new AiTee$PSIMetadata();
            case 4:
                return new C25537Cgl();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$PSIMetadata.class) {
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
