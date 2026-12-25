package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73241ZhW;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppPreconditions$Precondition extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int APP_REGISTRATION_PRECONDITION_FIELD_NUMBER = 5;
    public static final int APP_VERSION_PRECONDITION_FIELD_NUMBER = 3;
    public static final PartnerAppPreconditions$Precondition DEFAULT_INSTANCE;
    public static final int FIRMWARE_PRECONDITION_FIELD_NUMBER = 2;
    public static final int OS_VERSION_PRECONDITION_FIELD_NUMBER = 4;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int TYPE_FIELD_NUMBER = 1;
    public PartnerAppPreconditions$AppRegistrationPrecondition appRegistrationPrecondition_;
    public PartnerAppPreconditions$AppVersionPrecondition appVersionPrecondition_;
    public PartnerAppPreconditions$FirmwarePrecondition firmwarePrecondition_;
    public PartnerAppPreconditions$OSVersionPrecondition osVersionPrecondition_;
    public String type_ = "";

    static {
        PartnerAppPreconditions$Precondition partnerAppPreconditions$Precondition = new PartnerAppPreconditions$Precondition();
        DEFAULT_INSTANCE = partnerAppPreconditions$Precondition;
        AbstractC72023Ysp.A0B(partnerAppPreconditions$Precondition, PartnerAppPreconditions$Precondition.class);
    }

    public static C73241ZhW newBuilder() {
        return (C73241ZhW) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppPreconditions$Precondition parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppPreconditions$Precondition) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
