package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73237ZhS;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppPreconditions$AppRegistrationPrecondition extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final PartnerAppPreconditions$AppRegistrationPrecondition DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int UNIVERSAL_LINK_FIELD_NUMBER = 1;
    public String universalLink_ = "";

    static {
        PartnerAppPreconditions$AppRegistrationPrecondition partnerAppPreconditions$AppRegistrationPrecondition = new PartnerAppPreconditions$AppRegistrationPrecondition();
        DEFAULT_INSTANCE = partnerAppPreconditions$AppRegistrationPrecondition;
        AbstractC72023Ysp.A0B(partnerAppPreconditions$AppRegistrationPrecondition, PartnerAppPreconditions$AppRegistrationPrecondition.class);
    }

    public static C73237ZhS newBuilder() {
        return (C73237ZhS) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppPreconditions$AppRegistrationPrecondition parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppPreconditions$AppRegistrationPrecondition) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
