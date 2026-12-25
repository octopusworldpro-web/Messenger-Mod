package X;

import com.facebook.tigon.tigonhuc.HucClient;
import com.oculus.settings.SettingsSyncData;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dDW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84243dDW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84243dDW[] A01;
    public static final EnumC84243dDW A02;
    public static final EnumC84243dDW A03;
    public static final EnumC84243dDW A04;
    public static final EnumC84243dDW A05;
    public static final EnumC84243dDW A06;
    public static final EnumC84243dDW A07;
    public static final EnumC84243dDW A08;
    public static final EnumC84243dDW A09;
    public static final EnumC84243dDW A0A;
    public static final EnumC84243dDW A0B;
    public static final EnumC84243dDW A0C;
    public static final EnumC84243dDW A0D;
    public static final EnumC84243dDW A0E;
    public static final EnumC84243dDW A0F;
    public static final EnumC84243dDW A0G;
    public static final EnumC84243dDW A0H;
    public static final EnumC84243dDW A0I;
    public final int value;

    static {
        EnumC84243dDW A002 = A00("INFRA_GENERIC", 0, HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS);
        EnumC84243dDW A003 = A00("INFRA_INACTIONABLE", 1, SettingsSyncData.FEATURE_ROLLOUT_THRU_SETTINGS_EXAMPLE_ENABLED_FIELD_NUMBER);
        EnumC84243dDW A004 = A00("INFRA_PREVIEW", 2, SettingsSyncData.MOBILECONFIG_APEX_ROLLOUT_TARGET_STATE_FIELD_NUMBER);
        EnumC84243dDW A005 = A00("SPEC_MUTE_PRIVACY", 3, 21103);
        A08 = A005;
        EnumC84243dDW A006 = A00("SPEC_MUTE_ACCURACY", 4, 21203);
        A07 = A006;
        EnumC84243dDW A007 = A00("VIDEO_MUTE_PRIVACY", 5, 22103);
        A0F = A007;
        EnumC84243dDW A008 = A00("VIDEO_MUTE_ACCURACY", 6, 22203);
        A0E = A008;
        EnumC84243dDW A009 = A00("SPEC_TRIM_PRIVACY", 7, 21104);
        A0B = A009;
        EnumC84243dDW A0010 = A00("SPEC_TRIM_ACCURACY", 8, 21204);
        A0A = A0010;
        EnumC84243dDW A0011 = A00("VIDEO_TRIM_PRIVACY", 9, 22104);
        A0I = A0011;
        EnumC84243dDW A0012 = A00("VIDEO_TRIM_ACCURACY", 10, 22204);
        A0H = A0012;
        EnumC84243dDW A0013 = A00("SPEC_DURATION_PRIVACY", 11, 21105);
        A06 = A0013;
        EnumC84243dDW A0014 = A00("SPEC_DURATION_ACCURACY", 12, 21205);
        A05 = A0014;
        EnumC84243dDW A0015 = A00("VIDEO_DURATION_PRIVACY", 13, 22105);
        A0D = A0015;
        EnumC84243dDW A0016 = A00("VIDEO_DURATION_ACCURACY", 14, 22205);
        A0C = A0016;
        EnumC84243dDW A0017 = A00("SPEC_AUDIO_TRACK_PRIVACY", 15, 21106);
        A03 = A0017;
        EnumC84243dDW A0018 = A00("SPEC_AUDIO_TRACK_ACCURACY", 16, 21206);
        A02 = A0018;
        EnumC84243dDW A0019 = A00("SPEC_VIDEO_TRACK_PRIVACY", 17, 21107);
        EnumC84243dDW A0020 = A00("SPEC_VIDEO_TRACK_ACCURACY", 18, 21207);
        EnumC84243dDW A0021 = A00("SPEC_TRANSFORMS_ACCURACY", 19, 21212);
        A09 = A0021;
        EnumC84243dDW A0022 = A00("SPEC_DRAWABLE_ACCURACY", 20, 21227);
        A04 = A0022;
        EnumC84243dDW A0023 = A00("SPEC_MASK_ACCURACY", 21, 21228);
        EnumC84243dDW A0024 = A00("SPEC_ALPHA_ACCURACY", 22, 21229);
        EnumC84243dDW A0025 = A00("SPEC_NESTED_ACCURACY", 23, 21231);
        EnumC84243dDW A0026 = A00("SPEC_FADE_ACCURACY", 24, 21232);
        EnumC84243dDW A0027 = A00("SPEC_PITCH_ACCURACY", 25, 21221);
        EnumC84243dDW A0028 = A00("SPEC_BLEND_ACCURACY", 26, 21222);
        EnumC84243dDW A0029 = A00("SPEC_TRANSITION_ACCURACY", 27, 21223);
        EnumC84243dDW A0030 = A00("SPEC_ANIMATED_ACCURACY", 28, 21224);
        EnumC84243dDW A0031 = A00("SPEC_SAM_ACCURACY", 29, 21225);
        EnumC84243dDW A0032 = A00("SPEC_REMOTE_ASSET_ACCURACY", 30, 21226);
        EnumC84243dDW A0033 = A00("VIDEO_SNAPSHOT_ACCURACY", 31, 22210);
        A0G = A0033;
        EnumC84243dDW[] enumC84243dDWArr = new EnumC84243dDW[35];
        System.arraycopy(new EnumC84243dDW[]{A0029, A0030, A0031, A0032, A0033, A00("VIDEO_OVERLAY_ACCURACY", 32, 22211), A00("VIDEO_BLACK_FRAME_ACCURACY", 33, 22214), A00("SPEC_MODEL_ACCURACY", 34, 21230)}, AbstractC23096Bae.A1b(new EnumC84243dDW[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC84243dDWArr) ? 1 : 0, enumC84243dDWArr, 27, 8);
        A01 = enumC84243dDWArr;
        A00 = C3BA.A00(enumC84243dDWArr);
    }

    public EnumC84243dDW(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumC84243dDW A00(String str, int i, int i2) {
        return new EnumC84243dDW(str, i, i2);
    }

    public static EnumC84243dDW valueOf(String str) {
        return (EnumC84243dDW) Enum.valueOf(EnumC84243dDW.class, str);
    }

    public static EnumC84243dDW[] values() {
        return (EnumC84243dDW[]) A01.clone();
    }

    public final String A01() {
        switch (ordinal()) {
            case 0:
                return "GenericInfraError";
            case 1:
                return "InactionableInfraError";
            case 2:
                return "PreviewNotCapturedInfraError";
            case 3:
                return "SpecToSpecMutePrivacyError";
            case 4:
                return "SpecToSpecMuteAccuracyError";
            case 5:
                return "SpecToVideoMutePrivacyError";
            case 6:
                return "SpecToVideoMuteAccuracyError";
            case 7:
                return "SpecToSpecTrimPrivacyError";
            case 8:
                return "SpecToSpecTrimAccuracyError";
            case 9:
                return "SpecToVideoTrimPrivacyError";
            case 10:
                return "SpecToVideoTrimAccuracyError";
            case 11:
                return "SpecToSpecDurationPrivacyError";
            case 12:
                return "SpecToSpecDurationAccuracyError";
            case 13:
                return "SpecToVideoDurationPrivacyError";
            case 14:
                return "SpecToVideoDurationAccuracyError";
            case 15:
                return "SpecToSpecAudioTrackPrivacyError";
            case 16:
                return "SpecToSpecAudioTrackAccuracyError";
            case 17:
                return "SpecToSpecVideoTrackPrivacyError";
            case 18:
                return "SpecToSpecVideoTrackAccuracyError";
            case 19:
                return "SpecToSpecTransformsAccuracyError";
            case 20:
                return "SpecToSpecDrawableAccuracyError";
            case 21:
                return "SpecToSpecMaskAccuracyError";
            case 22:
                return "SpecToSpecAlphaAccuracyError";
            case 23:
                return "SpecToSpecNestedAccuracyError";
            case 24:
                return "SpecToSpecFadeAccuracyError";
            case 25:
                return "SpecToSpecPitchAccuracyError";
            case 26:
                return "SpecToSpecBlendAccuracyError";
            case 27:
                return "SpecToSpecTransitionAccuracyError";
            case 28:
                return "SpecToSpecAnimatedAccuracyError";
            case 29:
                return "SpecToSpecSAMAccuracyError";
            case 30:
                return "SpecToSpecRemoteAssetAccuracyError";
            case 31:
                return "SpecToVideoSnapshotAccuracyError";
            case 32:
                return "SpecToVideoOverlayAccuracyError";
            case 33:
                return "SpecToVideoBlackFrameAccuracyError";
            case 34:
                return "SpecToSpecModelAccuracyError";
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
