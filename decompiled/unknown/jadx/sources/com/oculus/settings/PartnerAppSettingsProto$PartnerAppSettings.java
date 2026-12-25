package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C1624088j;
import X.C73244ZhZ;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class PartnerAppSettingsProto$PartnerAppSettings extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final PartnerAppSettingsProto$PartnerAppSettings DEFAULT_INSTANCE;
    public static final int DISPLAYCONFIGS_FIELD_NUMBER = 3;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int PARTNERCONFIGS_FIELD_NUMBER = 2;
    public static final int SETTINGS_FIELD_NUMBER = 1;
    public C1624088j displayConfigs_;
    public C1624088j partnerConfigs_;
    public C1624088j settings_;

    static {
        PartnerAppSettingsProto$PartnerAppSettings partnerAppSettingsProto$PartnerAppSettings = new PartnerAppSettingsProto$PartnerAppSettings();
        DEFAULT_INSTANCE = partnerAppSettingsProto$PartnerAppSettings;
        AbstractC72023Ysp.A0B(partnerAppSettingsProto$PartnerAppSettings, PartnerAppSettingsProto$PartnerAppSettings.class);
    }

    public PartnerAppSettingsProto$PartnerAppSettings() {
        C1624088j c1624088j = C1624088j.A00;
        this.settings_ = c1624088j;
        this.partnerConfigs_ = c1624088j;
        this.displayConfigs_ = c1624088j;
    }

    public static C73244ZhZ newBuilder() {
        return (C73244ZhZ) DEFAULT_INSTANCE.A0F();
    }

    public static PartnerAppSettingsProto$PartnerAppSettings parseFrom(ByteBuffer byteBuffer) {
        return (PartnerAppSettingsProto$PartnerAppSettings) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
