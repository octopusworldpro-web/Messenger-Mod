package X;

import com.oculus.settings.SettingsSyncData;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jnV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104543jnV {
    public static final /* synthetic */ EnumC104543jnV[] A00;
    public static final EnumC104543jnV A01;
    public static final EnumC104543jnV A02;
    public static final EnumC104543jnV A03;
    public final int zzad;

    static {
        EnumC104543jnV enumC104543jnV = new EnumC104543jnV("NO_ERROR", 0, 0);
        A01 = enumC104543jnV;
        EnumC104543jnV enumC104543jnV2 = new EnumC104543jnV("INCOMPATIBLE_INPUT", 1, 1);
        EnumC104543jnV enumC104543jnV3 = new EnumC104543jnV("INCOMPATIBLE_OUTPUT", 2, 2);
        EnumC104543jnV enumC104543jnV4 = new EnumC104543jnV("INCOMPATIBLE_TFLITE_VERSION", 3, 3);
        EnumC104543jnV enumC104543jnV5 = new EnumC104543jnV("MISSING_OP", 4, 4);
        EnumC104543jnV enumC104543jnV6 = new EnumC104543jnV("DATA_TYPE_ERROR", 5, 6);
        EnumC104543jnV enumC104543jnV7 = new EnumC104543jnV("TFLITE_INTERNAL_ERROR", 6, 7);
        EnumC104543jnV enumC104543jnV8 = new EnumC104543jnV("TFLITE_UNKNOWN_ERROR", 7, 8);
        EnumC104543jnV enumC104543jnV9 = new EnumC104543jnV("MEDIAPIPE_ERROR", 8, 9);
        EnumC104543jnV enumC104543jnV10 = new EnumC104543jnV("TIME_OUT_FETCHING_MODEL_METADATA", 9, 5);
        EnumC104543jnV enumC104543jnV11 = new EnumC104543jnV("MODEL_NOT_DOWNLOADED", 10, 100);
        A02 = enumC104543jnV11;
        EnumC104543jnV enumC104543jnV12 = new EnumC104543jnV("URI_EXPIRED", 11, 101);
        EnumC104543jnV enumC104543jnV13 = new EnumC104543jnV("NO_NETWORK_CONNECTION", 12, 102);
        EnumC104543jnV enumC104543jnV14 = new EnumC104543jnV("METERED_NETWORK", 13, 103);
        EnumC104543jnV enumC104543jnV15 = new EnumC104543jnV("DOWNLOAD_FAILED", 14, 104);
        EnumC104543jnV enumC104543jnV16 = new EnumC104543jnV("MODEL_INFO_DOWNLOAD_UNSUCCESSFUL_HTTP_STATUS", 15, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC104543jnV enumC104543jnV17 = new EnumC104543jnV("MODEL_INFO_DOWNLOAD_NO_HASH", 16, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC104543jnV enumC104543jnV18 = new EnumC104543jnV("MODEL_INFO_DOWNLOAD_CONNECTION_FAILED", 17, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC104543jnV enumC104543jnV19 = new EnumC104543jnV("NO_VALID_MODEL", 18, 108);
        EnumC104543jnV enumC104543jnV20 = new EnumC104543jnV("LOCAL_MODEL_INVALID", 19, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC104543jnV enumC104543jnV21 = new EnumC104543jnV("REMOTE_MODEL_INVALID", 20, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC104543jnV enumC104543jnV22 = new EnumC104543jnV("REMOTE_MODEL_LOADER_ERROR", 21, 111);
        EnumC104543jnV enumC104543jnV23 = new EnumC104543jnV("REMOTE_MODEL_LOADER_LOADS_NO_MODEL", 22, 112);
        EnumC104543jnV enumC104543jnV24 = new EnumC104543jnV("SMART_REPLY_LANG_ID_DETECTAION_FAILURE", 23, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
        EnumC104543jnV enumC104543jnV25 = new EnumC104543jnV("MODEL_NOT_REGISTERED", 24, 114);
        EnumC104543jnV enumC104543jnV26 = new EnumC104543jnV("MODEL_TYPE_MISUSE", 25, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        EnumC104543jnV enumC104543jnV27 = new EnumC104543jnV("MODEL_HASH_MISMATCH", 26, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        EnumC104543jnV enumC104543jnV28 = new EnumC104543jnV("UNKNOWN_ERROR", 27, 9999);
        A03 = enumC104543jnV28;
        EnumC104543jnV[] enumC104543jnVArr = new EnumC104543jnV[28];
        System.arraycopy(new EnumC104543jnV[]{enumC104543jnV, enumC104543jnV2, enumC104543jnV3, enumC104543jnV4, enumC104543jnV5, enumC104543jnV6, enumC104543jnV7, enumC104543jnV8, enumC104543jnV9, enumC104543jnV10, enumC104543jnV11, enumC104543jnV12, enumC104543jnV13, enumC104543jnV14, enumC104543jnV15, enumC104543jnV16, enumC104543jnV17, enumC104543jnV18, enumC104543jnV19, enumC104543jnV20, enumC104543jnV21, enumC104543jnV22, enumC104543jnV23, enumC104543jnV24, enumC104543jnV25, enumC104543jnV26, enumC104543jnV27}, 0, enumC104543jnVArr, 0, 27);
        System.arraycopy(new EnumC104543jnV[]{enumC104543jnV28}, 0, enumC104543jnVArr, 27, 1);
        A00 = enumC104543jnVArr;
    }

    public EnumC104543jnV(String str, int i, int i2) {
        this.zzad = i2;
    }

    public static EnumC104543jnV[] values() {
        return (EnumC104543jnV[]) A00.clone();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return C0PJ.A0I(this.zzad, getClass().getName(), Integer.toHexString(System.identityHashCode(this)), name());
    }
}
