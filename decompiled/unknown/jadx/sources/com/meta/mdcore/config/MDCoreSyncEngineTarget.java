package com.meta.mdcore.config;

import X.C3BA;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class MDCoreSyncEngineTarget {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ MDCoreSyncEngineTarget[] A01;
    public static final MDCoreSyncEngineTarget A02;
    public static final MDCoreSyncEngineTarget A03;
    public static final MDCoreSyncEngineTarget A04;
    public static final MDCoreSyncEngineTarget A05;
    public static final MDCoreSyncEngineTarget A06;
    public static final MDCoreSyncEngineTarget A07;
    public static final MDCoreSyncEngineTarget A08;
    public final String identifier;
    public final int syncGroupId;

    static {
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget = new MDCoreSyncEngineTarget("NO_SYNC", 0, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER, "no_sync");
        A08 = mDCoreSyncEngineTarget;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget2 = new MDCoreSyncEngineTarget("INSTAGRAM_NETWORK", 1, SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER, "instagram_network");
        A07 = mDCoreSyncEngineTarget2;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget3 = new MDCoreSyncEngineTarget("INSTAGRAM_PENDING", 2, SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER, "instagram_pending");
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget4 = new MDCoreSyncEngineTarget("THREADS_NETWORK", 3, SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER, "threads_network");
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget5 = new MDCoreSyncEngineTarget("SLIDE_INSTAGRAM_NETWORK", 4, SettingsSyncData.LENS_TINT_FIELD_NUMBER, "slide_instagram_network");
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget6 = new MDCoreSyncEngineTarget("FACEBOOK_OPEN_MESSAGING", 5, 1, "facebook_open_messaging");
        A05 = mDCoreSyncEngineTarget6;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget7 = new MDCoreSyncEngineTarget("FACEBOOK_COMMUNITY_MESSAGING", 6, 104, "facebook_community_messaging");
        A02 = mDCoreSyncEngineTarget7;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget8 = new MDCoreSyncEngineTarget("FACEBOOK_E2EE_MESSAGING", 7, 95, "facebook_e2ee_messaging");
        A03 = mDCoreSyncEngineTarget8;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget9 = new MDCoreSyncEngineTarget("FACEBOOK_PAPERPLANE", 8, SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER, "facebook_paperplane");
        A06 = mDCoreSyncEngineTarget9;
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget10 = new MDCoreSyncEngineTarget("FACEBOOK_PAPERPLANE_E2EE", 9, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER, "facebook_paperplane_e2ee");
        MDCoreSyncEngineTarget mDCoreSyncEngineTarget11 = new MDCoreSyncEngineTarget("FACEBOOK_E2EE_MPS", 10, SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER, "e2ee_mps");
        A04 = mDCoreSyncEngineTarget11;
        MDCoreSyncEngineTarget[] mDCoreSyncEngineTargetArr = {mDCoreSyncEngineTarget, mDCoreSyncEngineTarget2, mDCoreSyncEngineTarget3, mDCoreSyncEngineTarget4, mDCoreSyncEngineTarget5, mDCoreSyncEngineTarget6, mDCoreSyncEngineTarget7, mDCoreSyncEngineTarget8, mDCoreSyncEngineTarget9, mDCoreSyncEngineTarget10, mDCoreSyncEngineTarget11, new MDCoreSyncEngineTarget("WHATSAPP_BIZ_IGNITION", 11, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, "whatsapp_biz_ignition"), new MDCoreSyncEngineTarget("GIZMO_IGNITION", 12, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER, "gizmo_ignition"), new MDCoreSyncEngineTarget("AI_SDK_CREATOR_ASSISTANT", 13, SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER, "ai_sdk_creator_assistant"), new MDCoreSyncEngineTarget("AI_SDK", 14, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER, "ai_sdk"), new MDCoreSyncEngineTarget("AI_SDK_MAISA", 15, SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER, "ai_sdk_maisa")};
        A01 = mDCoreSyncEngineTargetArr;
        A00 = new C3BA(mDCoreSyncEngineTargetArr);
    }

    public MDCoreSyncEngineTarget(String str, int i, int i2, String str2) {
        this.syncGroupId = i2;
        this.identifier = str2;
    }

    public static MDCoreSyncEngineTarget valueOf(String str) {
        return (MDCoreSyncEngineTarget) Enum.valueOf(MDCoreSyncEngineTarget.class, str);
    }

    @NeverInline
    public static MDCoreSyncEngineTarget[] values() {
        return (MDCoreSyncEngineTarget[]) A01.clone();
    }
}
