package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.e49, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87183e49 {
    public static final C87183e49 A00 = new C87183e49();

    /* JADX WARN: Code restructure failed: missing block: B:24:0x004d, code lost:
    
        if (r5 == X.EnumC81890cTn.A03) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(e79 e79Var, String str) {
        String str2;
        String str3;
        EnumC81890cTn enumC81890cTn = e79Var.A03;
        if (enumC81890cTn != EnumC81890cTn.A02 && enumC81890cTn != EnumC81890cTn.A07 && enumC81890cTn != EnumC81890cTn.A0F && enumC81890cTn != EnumC81890cTn.A0G && enumC81890cTn != EnumC81890cTn.A09 && ((str2 = e79Var.A01) == null || str2.equals("meta.dav1d.av1.decoder"))) {
            boolean z = "meta.dav1d.av1.decoder".equals(str2) || ((str3 = e79Var.A04) != null && (AbstractC27628Dw9.A1U(str3, "meta.dav1d.av1.decoder", false) || AbstractC27628Dw9.A1U(str3, "Dav1dMediaCodecAdapter", false)));
            EnumC81968cV6 enumC81968cV6 = e79Var.A02;
            if (enumC81968cV6 != null) {
                switch (enumC81968cV6.ordinal()) {
                    case 18:
                    case 19:
                    case 24:
                    case 62:
                        return z;
                    case 111:
                    case 112:
                    case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                    case 120:
                    case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                        if (z || "meta.dav1d.av1.decoder".equals(str)) {
                        }
                        break;
                    case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                    case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                        return true;
                    default:
                        return false;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0012 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:4:0x000b A[ORIG_RETURN, RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(EnumC81968cV6 enumC81968cV6, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        int ordinal = enumC81968cV6.ordinal();
        switch (ordinal) {
            case 111:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                z2 = z3;
                return z2;
            case 112:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                z2 = z;
                if (z2) {
                }
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                if (z2) {
                }
                break;
            default:
                switch (ordinal) {
                    case 18:
                    case 24:
                        return z4;
                    case 19:
                    case 62:
                    case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                    case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                    case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                        return z6;
                    case 120:
                        return z5;
                }
        }
    }
}
