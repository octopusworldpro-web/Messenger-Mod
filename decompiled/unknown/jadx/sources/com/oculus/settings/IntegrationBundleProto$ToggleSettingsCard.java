package com.oculus.settings;

import X.AbstractC72023Ysp;
import X.C73236ZhR;
import X.InterfaceC27354Dr0;
import X.InterfaceC27355Dr1;
import java.nio.ByteBuffer;

/* loaded from: classes14.dex */
public final class IntegrationBundleProto$ToggleSettingsCard extends AbstractC72023Ysp implements InterfaceC27354Dr0 {
    public static final IntegrationBundleProto$ToggleSettingsCard DEFAULT_INSTANCE;
    public static volatile InterfaceC27355Dr1 PARSER = null;
    public static final int SETTINGS_KEY_FIELD_NUMBER = 1;
    public String settingsKey_ = "";

    static {
        IntegrationBundleProto$ToggleSettingsCard integrationBundleProto$ToggleSettingsCard = new IntegrationBundleProto$ToggleSettingsCard();
        DEFAULT_INSTANCE = integrationBundleProto$ToggleSettingsCard;
        AbstractC72023Ysp.A0B(integrationBundleProto$ToggleSettingsCard, IntegrationBundleProto$ToggleSettingsCard.class);
    }

    public static C73236ZhR newBuilder() {
        return (C73236ZhR) DEFAULT_INSTANCE.A0F();
    }

    public static IntegrationBundleProto$ToggleSettingsCard parseFrom(ByteBuffer byteBuffer) {
        return (IntegrationBundleProto$ToggleSettingsCard) AbstractC72023Ysp.A05(DEFAULT_INSTANCE, byteBuffer);
    }
}
