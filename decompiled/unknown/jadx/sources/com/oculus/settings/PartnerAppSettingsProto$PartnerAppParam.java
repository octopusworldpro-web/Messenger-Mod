package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73242ZhX;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppSettingsProto$PartnerAppParam extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final int BOOLVAL_FIELD_NUMBER = 2;
    public static final PartnerAppSettingsProto$PartnerAppParam DEFAULT_INSTANCE;
    public static final int INTVAL_FIELD_NUMBER = 1;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int STRINGVAL_FIELD_NUMBER = 3;
    public int valCase_ = 0;
    public Object val_;

    static {
        PartnerAppSettingsProto$PartnerAppParam partnerAppSettingsProto$PartnerAppParam = new PartnerAppSettingsProto$PartnerAppParam();
        DEFAULT_INSTANCE = partnerAppSettingsProto$PartnerAppParam;
        AbstractC72023Ysp.A0B(partnerAppSettingsProto$PartnerAppParam, PartnerAppSettingsProto$PartnerAppParam.class);
    }

    public static C73242ZhX newBuilder() {
        return (C73242ZhX) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppSettingsProto$PartnerAppParam parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppSettingsProto$PartnerAppParam) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
