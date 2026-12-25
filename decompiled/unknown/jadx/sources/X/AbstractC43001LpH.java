package X;

import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.LpH, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43001LpH {
    public static final EnumC34541qG A00(L4V l4v) {
        switch (l4v.ordinal()) {
            case 1:
                return EnumC34541qG.A0M;
            case 2:
                return EnumC34541qG.A1o;
            case 3:
            case 4:
                return EnumC34541qG.A1v;
            case 5:
            case 6:
            case 11:
            case 18:
            case 21:
            case 22:
                return EnumC34541qG.A0Z;
            case 7:
            case 8:
                return EnumC34541qG.A1b;
            case 9:
                return EnumC34541qG.A14;
            case 10:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                return EnumC34541qG.A1V;
            case 19:
            case 20:
                return EnumC34541qG.A1T;
            case 23:
            default:
                C15700sj.A0G("FRXModelTransformer", "unrecognized action type while getting M4 drawable");
                return EnumC34541qG.A1Y;
            case 24:
                return EnumC34541qG.A01;
        }
    }

    public static final L4V A01(EnumC84244dDX enumC84244dDX) {
        if (enumC84244dDX == null) {
            C15700sj.A0G("FRXModelTransformer", "GraphQL additional action type is null");
            return L4V.A0M;
        }
        switch (enumC84244dDX.ordinal()) {
            case 4:
                break;
            case 9:
            case 13:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case 101:
                break;
            case 51:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                break;
            case 90:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                break;
            case 103:
                break;
            case 104:
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                break;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                break;
            case 111:
                break;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                break;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                break;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case 127:
                break;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                break;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                break;
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                break;
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                break;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
                break;
            default:
                C15700sj.A0M("FRXModelTransformer", "GraphQL additional action type %s is unknown", enumC84244dDX.toString());
                break;
        }
        return L4V.A0M;
    }

    public static final FRXEvidencePrompt A02(String str, String str2, String str3, List list) {
        L5W l5w;
        L46 l46;
        if (str3 == null) {
            return null;
        }
        int hashCode = str3.hashCode();
        if (hashCode == -1242696311) {
            if (str3.equals("PERSON_SELECTOR")) {
                l5w = L5W.A06;
            }
            C15700sj.A0M("FRXModelTransformer", "GraphQL evidence type %s is unknown", str3);
            l5w = L5W.A05;
        } else if (hashCode != 458697615) {
            if (hashCode == 1977274075 && str3.equals("CELEBRITY_SELECTOR")) {
                l5w = L5W.A02;
            }
            C15700sj.A0M("FRXModelTransformer", "GraphQL evidence type %s is unknown", str3);
            l5w = L5W.A05;
        } else {
            if (str3.equals("PAGE_SELECTOR")) {
                l5w = L5W.A04;
            }
            C15700sj.A0M("FRXModelTransformer", "GraphQL evidence type %s is unknown", str3);
            l5w = L5W.A05;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            int hashCode2 = A0p.hashCode();
            if (hashCode2 == 64006727) {
                if (A0p.equals("CELEB")) {
                    l46 = L46.A02;
                }
                C15700sj.A0M("FRXModelTransformer", "GraphQL evidence data source type %s is unknown", A0p);
                l46 = L46.A05;
            } else if (hashCode2 != 75888548) {
                if (hashCode2 == 215175251 && A0p.equals("CONTACTS")) {
                    l46 = L46.A03;
                }
                C15700sj.A0M("FRXModelTransformer", "GraphQL evidence data source type %s is unknown", A0p);
                l46 = L46.A05;
            } else {
                if (A0p.equals("PAGES")) {
                    l46 = L46.A04;
                }
                C15700sj.A0M("FRXModelTransformer", "GraphQL evidence data source type %s is unknown", A0p);
                l46 = L46.A05;
            }
            A0g.add((Object) l46);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(A0g);
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        return new FRXEvidencePrompt(l5w, A00, str2, str, AbstractC213819z.A0e("fRXEvidenceType", A15, A15));
    }
}
