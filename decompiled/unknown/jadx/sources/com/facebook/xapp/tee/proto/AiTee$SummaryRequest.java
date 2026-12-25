package com.facebook.xapp.tee.proto;

import X.AbstractC23093Bab;
import X.AbstractC72023Ysp;
import X.AnonymousClass001;
import X.C1624088j;
import X.C25543Cgr;
import X.C6U5;
import X.C6Ux;
import X.C78778ba1;
import X.C8Of;
import X.D9Y;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes6.dex */
public final class AiTee$SummaryRequest extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int ADD_ATTRIBUTION_FIELD_NUMBER = 2;
    public static final int CONFIG_OVERRIDES_FIELD_NUMBER = 3;
    public static final int CONVERSATIONS_FIELD_NUMBER = 4;
    public static final AiTee$SummaryRequest DEFAULT_INSTANCE;
    public static final int MESSAGES_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public boolean addAttribution_;
    public int bitField0_;
    public C8Of conversations_;
    public C8Of messages_;
    public C1624088j configOverrides_ = C1624088j.A00;
    public byte memoizedIsInitialized = 2;

    static {
        AiTee$SummaryRequest aiTee$SummaryRequest = new AiTee$SummaryRequest();
        DEFAULT_INSTANCE = aiTee$SummaryRequest;
        AbstractC72023Ysp.A0B(aiTee$SummaryRequest, AiTee$SummaryRequest.class);
    }

    public AiTee$SummaryRequest() {
        C6Ux c6Ux = C6Ux.A02;
        this.messages_ = c6Ux;
        this.conversations_ = c6Ux;
    }

    public static C25543Cgr newBuilder() {
        return (C25543Cgr) DEFAULT_INSTANCE.A0F();
    }

    public static AiTee$SummaryRequest parseFrom(ByteBuffer byteBuffer) {
        return (AiTee$SummaryRequest) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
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
                return AbstractC23093Bab.A0h(DEFAULT_INSTANCE, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0002\u0002\u0001Л\u0002ဇ\u0000\u00032\u0004Л", new Object[]{"bitField0_", "messages_", AiTee$TEEMessage.class, "addAttribution_", "configOverrides_", D9Y.A00, "conversations_", AiTee$ConversationContext.class});
            case 3:
                return new AiTee$SummaryRequest();
            case 4:
                return new C25543Cgr();
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC27355Dr1 interfaceC27355Dr12 = PARSER;
                if (interfaceC27355Dr12 != null) {
                    return interfaceC27355Dr12;
                }
                synchronized (AiTee$SummaryRequest.class) {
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
