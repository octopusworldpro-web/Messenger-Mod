package X;

import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.e6t, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87307e6t {
    public static final C86679dtu A00(C87039e0s c87039e0s, String str, String str2, long j) {
        String str3;
        Integer num;
        C65054Vlt.A13(c87039e0s);
        String A04 = A04(c87039e0s.A05);
        String A01 = A01(c87039e0s.A02);
        String A03 = A03(c87039e0s.A04);
        String A02 = A02(c87039e0s.A03);
        C85080dSM c85080dSM = c87039e0s.A00;
        if (c85080dSM != null && (num = c85080dSM.A03) != null) {
            switch (num.intValue()) {
                case 1:
                    str3 = "FLUSH_APPEND";
                    break;
                case 2:
                    str3 = "DURATION_BASED";
                    break;
                default:
                    str3 = "APPEND";
                    break;
            }
        } else {
            str3 = null;
        }
        String name = c87039e0s.A01.name();
        C86679dtu c86679dtu = new C86679dtu();
        c86679dtu.A05 = A04;
        c86679dtu.A02 = A01;
        c86679dtu.A04 = A03;
        c86679dtu.A03 = A02;
        c86679dtu.A06 = str3;
        c86679dtu.A07 = name;
        c86679dtu.A08 = str;
        c86679dtu.A00 = j;
        c86679dtu.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86679dtu;
    }

    public static final String A01(Integer num) {
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                return "unspecified";
            }
            if (intValue == 1) {
                return "anticipation";
            }
            if (intValue == 2) {
                return "care";
            }
            if (intValue == 3) {
                return "confused";
            }
            if (intValue == 4) {
                return "laugh";
            }
            if (intValue == 5) {
                return "like";
            }
            if (intValue == 6) {
                return "look_up";
            }
            if (intValue == 7) {
                return "lookat_keyboard";
            }
            if (intValue == 8) {
                return "love";
            }
            if (intValue == 9) {
                return "neutral";
            }
            if (intValue == 10) {
                return "pensive";
            }
            if (intValue == 11) {
                return "puffing";
            }
            if (intValue == 12) {
                return "raise_eyebrows";
            }
            if (intValue == 13) {
                return "sad";
            }
            if (intValue == 14) {
                return "subtle_smile";
            }
            if (intValue == 15) {
                return "surprise";
            }
            if (intValue == 16) {
                return "upset";
            }
            if (intValue == 17) {
                return AbstractC213419v.A00(1293);
            }
            if (intValue == 18) {
                return "waiting_nod";
            }
        }
        return AnonymousClass002.A0P("botAction_", num);
    }

    public static final String A02(Integer num) {
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                return "unspecified";
            }
            if (intValue == 1) {
                return "high";
            }
            if (intValue == 2) {
                return SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
            }
            if (intValue == 3) {
                return "weak";
            }
        }
        return AnonymousClass002.A0P("intensity_", num);
    }

    public static final String A03(Integer num) {
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                return "unspecified";
            }
            if (intValue == 1) {
                return "affirmative";
            }
            if (intValue == 2) {
                return "angry";
            }
            if (intValue == 3) {
                return "annoyed";
            }
            if (intValue == 4) {
                return "bored";
            }
            if (intValue == 5) {
                return "confused";
            }
            if (intValue == 6) {
                return "content";
            }
            if (intValue == 7) {
                return "disagreeing";
            }
            if (intValue == 8) {
                return "disbelief";
            }
            if (intValue == 9) {
                return "disgusted";
            }
            if (intValue == 10) {
                return "empathic";
            }
            if (intValue == 11) {
                return "enthusiastic";
            }
            if (intValue == 12) {
                return "expectant";
            }
            if (intValue == 13) {
                return "fearful";
            }
            if (intValue == 14) {
                return "funny";
            }
            if (intValue == 15) {
                return "happy";
            }
            if (intValue == 16) {
                return "humored";
            }
            if (intValue == 17) {
                return "impatient";
            }
            if (intValue == 18) {
                return "interested";
            }
            if (intValue == 19) {
                return "irony";
            }
            if (intValue == 20) {
                return "neutral";
            }
            if (intValue == 21) {
                return "polite";
            }
            if (intValue == 22) {
                return "sad";
            }
            if (intValue == 23) {
                return "surprised";
            }
            if (intValue == 24) {
                return "sympathetic";
            }
            if (intValue == 25) {
                return "thinking";
            }
            if (intValue == 26) {
                return "tired";
            }
            if (intValue == 27) {
                return "upset";
            }
            if (intValue == 28) {
                return "wondering";
            }
        }
        return AnonymousClass002.A0P("sentiment_", num);
    }

    public static final String A04(Integer num) {
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 0) {
                return "unknown";
            }
            if (intValue == 1) {
                return "ambient";
            }
            if (intValue == 2) {
                return AbstractC71802Yof.A00(SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER);
            }
            if (intValue == 3) {
                return "responding";
            }
            if (intValue == 4) {
                return "thinking";
            }
        }
        return AnonymousClass002.A0P("state_", num);
    }
}
