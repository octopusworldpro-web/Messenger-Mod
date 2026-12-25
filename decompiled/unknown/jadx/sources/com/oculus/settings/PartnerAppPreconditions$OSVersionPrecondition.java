package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73240ZhV;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppPreconditions$OSVersionPrecondition extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final PartnerAppPreconditions$OSVersionPrecondition DEFAULT_INSTANCE;
    public static final int MIN_VERSION_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER;
    public String minVersion_ = "";

    static {
        PartnerAppPreconditions$OSVersionPrecondition partnerAppPreconditions$OSVersionPrecondition = new PartnerAppPreconditions$OSVersionPrecondition();
        DEFAULT_INSTANCE = partnerAppPreconditions$OSVersionPrecondition;
        AbstractC72023Ysp.A0B(partnerAppPreconditions$OSVersionPrecondition, PartnerAppPreconditions$OSVersionPrecondition.class);
    }

    public static C73240ZhV newBuilder() {
        return (C73240ZhV) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppPreconditions$OSVersionPrecondition parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppPreconditions$OSVersionPrecondition) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
