package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.3Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC66053Wn {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC66053Wn[] A02;
    public static final EnumC66053Wn A03;
    public final String code;

    static {
        EnumC66053Wn A002 = A00("UNKNOWN", "unknown", 0);
        A03 = A002;
        EnumC66053Wn A003 = A00("AF", "af", 1);
        EnumC66053Wn A004 = A00("AM", "am", 2);
        EnumC66053Wn A005 = A00("AR", "ar", 3);
        EnumC66053Wn A006 = A00("AR_LATN", "ar-Latn", 4);
        EnumC66053Wn A007 = A00("AZ", "az", 5);
        EnumC66053Wn A008 = A00("BE", "be", 6);
        EnumC66053Wn A009 = A00("BG", "bg", 7);
        EnumC66053Wn A0010 = A00("BG_LATN", "bg-Latn", 8);
        EnumC66053Wn A0011 = A00("BN", "bn", 9);
        EnumC66053Wn A0012 = A00("BS", "bs", 10);
        EnumC66053Wn A0013 = A00("CA", "ca", 11);
        EnumC66053Wn A0014 = A00("CEB", "ceb", 12);
        EnumC66053Wn A0015 = A00("CO", "co", 13);
        EnumC66053Wn A0016 = A00("CS", "cs", 14);
        EnumC66053Wn A0017 = A00("CY", "cy", 15);
        EnumC66053Wn A0018 = A00("DA", "da", 16);
        EnumC66053Wn A0019 = A00("DE", "de", 17);
        EnumC66053Wn A0020 = A00("EL", "el", 18);
        EnumC66053Wn A0021 = A00("EL_LATN", "el-Latn", 19);
        EnumC66053Wn A0022 = A00("EN", "en", 20);
        EnumC66053Wn A0023 = A00("EO", "eo", 21);
        EnumC66053Wn A0024 = A00("ES", "es", 22);
        EnumC66053Wn A0025 = A00("ET", "et", 23);
        EnumC66053Wn A0026 = A00("EU", "eu", 24);
        EnumC66053Wn A0027 = A00("FA", "fa", 25);
        EnumC66053Wn A0028 = A00("FI", "fi", 26);
        EnumC66053Wn A0029 = A00("FIL", "fil", 27);
        EnumC66053Wn A0030 = A00("FR", "fr", 28);
        EnumC66053Wn A0031 = A00("FY", "fy", 29);
        EnumC66053Wn A0032 = A00("GA", "ga", 30);
        EnumC66053Wn A0033 = A00("GD", "gd", 31);
        EnumC66053Wn A0034 = A00("GL", "gl", 32);
        EnumC66053Wn A0035 = A00("GU", "gu", 33);
        EnumC66053Wn A0036 = A00("HA", "ha", 34);
        EnumC66053Wn A0037 = A00("HAW", "haw", 35);
        EnumC66053Wn A0038 = A00("HI", "hi", 36);
        EnumC66053Wn A0039 = A00("HI_LATN", "hi-Latn", 37);
        EnumC66053Wn A0040 = A00("HMN", "hmn", 38);
        EnumC66053Wn A0041 = A00("HR", "hr", 39);
        EnumC66053Wn A0042 = A00("HT", "ht", 40);
        EnumC66053Wn A0043 = A00("HU", "hu", 41);
        EnumC66053Wn A0044 = A00("HY", "hy", 42);
        EnumC66053Wn A0045 = A00("ID", PublicKeyCredentialControllerUtility.JSON_KEY_ID, 43);
        EnumC66053Wn A0046 = A00("IG", "ig", 44);
        EnumC66053Wn A0047 = A00("IS", "is", 45);
        EnumC66053Wn A0048 = A00("IT", "it", 46);
        EnumC66053Wn A0049 = A00("IW", "iw", 47);
        EnumC66053Wn A0050 = A00("JA", "ja", 48);
        EnumC66053Wn A0051 = A00("JA_LATN", "ja-Latn", 49);
        EnumC66053Wn A0052 = A00("JV", "jv", 50);
        EnumC66053Wn A0053 = A00("KA", "ka", 51);
        EnumC66053Wn A0054 = A00("KK", "kk", 52);
        EnumC66053Wn A0055 = A00("KM", "km", 53);
        EnumC66053Wn A0056 = A00("KN", "kn", 54);
        EnumC66053Wn A0057 = A00("KO", "ko", 55);
        EnumC66053Wn A0058 = A00("KU", "ku", 56);
        EnumC66053Wn A0059 = A00("KY", "ky", 57);
        EnumC66053Wn A0060 = A00("LA", "la", 58);
        EnumC66053Wn A0061 = A00("LB", "lb", 59);
        EnumC66053Wn A0062 = A00("LO", "lo", 60);
        EnumC66053Wn A0063 = A00("LT", "lt", 61);
        EnumC66053Wn A0064 = A00("LV", "lv", 62);
        EnumC66053Wn A0065 = A00("MG", "mg", 63);
        EnumC66053Wn A0066 = A00("MI", "mi", 64);
        EnumC66053Wn A0067 = A00("MK", "mk", 65);
        EnumC66053Wn A0068 = A00("ML", "ml", 66);
        EnumC66053Wn A0069 = A00("MN", "mn", 67);
        EnumC66053Wn A0070 = A00("MR", "mr", 68);
        EnumC66053Wn A0071 = A00("MS", "ms", 69);
        EnumC66053Wn A0072 = A00("MT", "mt", 70);
        EnumC66053Wn A0073 = A00("MY", "my", 71);
        EnumC66053Wn A0074 = A00("NE", "ne", 72);
        EnumC66053Wn A0075 = A00("NL", "nl", 73);
        EnumC66053Wn A0076 = A00("NO", "no", 74);
        EnumC66053Wn A0077 = A00("NY", "ny", 75);
        EnumC66053Wn A0078 = A00("PA", "pa", 76);
        EnumC66053Wn A0079 = A00("PL", "pl", 77);
        EnumC66053Wn A0080 = A00("PS", "ps", 78);
        EnumC66053Wn A0081 = A00("PT", "pt", 79);
        EnumC66053Wn A0082 = A00("RO", "ro", 80);
        EnumC66053Wn A0083 = A00("RU", "ru", 81);
        EnumC66053Wn A0084 = A00("RU_LATN", "ru-Latn", 82);
        EnumC66053Wn A0085 = A00("SD", "sd", 83);
        EnumC66053Wn A0086 = A00("SI", "si", 84);
        EnumC66053Wn A0087 = A00("SK", "sk", 85);
        EnumC66053Wn A0088 = A00("SL", "sl", 86);
        EnumC66053Wn A0089 = A00("SM", "sm", 87);
        EnumC66053Wn A0090 = A00("SN", "sn", 88);
        EnumC66053Wn A0091 = A00("SO", "so", 89);
        EnumC66053Wn A0092 = A00("SQ", "sq", 90);
        EnumC66053Wn A0093 = A00("SR", "sr", 91);
        EnumC66053Wn A0094 = A00("ST", "st", 92);
        EnumC66053Wn A0095 = A00("SU", "su", 93);
        EnumC66053Wn A0096 = A00("SV", "sv", 94);
        EnumC66053Wn A0097 = A00("SW", "sw", 95);
        EnumC66053Wn A0098 = A00("TA", "ta", 96);
        EnumC66053Wn A0099 = A00("TE", "te", 97);
        EnumC66053Wn A00100 = A00("TG", "tg", 98);
        EnumC66053Wn A00101 = A00("TH", "th", 99);
        EnumC66053Wn A00102 = A00("TR", "tr", 100);
        EnumC66053Wn A00103 = A00("UK", "uk", 101);
        EnumC66053Wn A00104 = A00("UR", "ur", 102);
        EnumC66053Wn A00105 = A00("UZ", "uz", 103);
        EnumC66053Wn A00106 = A00("VI", "vi", 104);
        EnumC66053Wn A00107 = A00("XH", "xh", SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        EnumC66053Wn A00108 = A00("YI", "yi", SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        EnumC66053Wn A00109 = A00("YO", "yo", SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        EnumC66053Wn A00110 = A00("ZH", "zh", 108);
        EnumC66053Wn A00111 = A00("ZH_LATN", "zh-Latn", SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
        EnumC66053Wn A00112 = A00("ZU", "zu", SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
        EnumC66053Wn[] enumC66053WnArr = new EnumC66053Wn[111];
        System.arraycopy(new EnumC66053Wn[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, 0, enumC66053WnArr, 0, 27);
        System.arraycopy(new EnumC66053Wn[]{A0029, A0030, A0031, A0032, A0033, A0034, A0035, A0036, A0037, A0038, A0039, A0040, A0041, A0042, A0043, A0044, A0045, A0046, A0047, A0048, A0049, A0050, A0051, A0052, A0053, A0054, A0055}, 0, enumC66053WnArr, 27, 27);
        System.arraycopy(new EnumC66053Wn[]{A0056, A0057, A0058, A0059, A0060, A0061, A0062, A0063, A0064, A0065, A0066, A0067, A0068, A0069, A0070, A0071, A0072, A0073, A0074, A0075, A0076, A0077, A0078, A0079, A0080, A0081, A0082}, 0, enumC66053WnArr, 54, 27);
        System.arraycopy(new EnumC66053Wn[]{A0083, A0084, A0085, A0086, A0087, A0088, A0089, A0090, A0091, A0092, A0093, A0094, A0095, A0096, A0097, A0098, A0099, A00100, A00101, A00102, A00103, A00104, A00105, A00106, A00107, A00108, A00109}, 0, enumC66053WnArr, 81, 27);
        System.arraycopy(new EnumC66053Wn[]{A00110, A00111, A00112}, 0, enumC66053WnArr, 108, 3);
        A02 = enumC66053WnArr;
        A01 = C3BA.A00(enumC66053WnArr);
        EnumC66053Wn[] values = values();
        int A00113 = C3B2.A00(values.length);
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00113 < 16 ? 16 : A00113);
        for (EnumC66053Wn enumC66053Wn : values) {
            linkedHashMap.put(enumC66053Wn.code, enumC66053Wn);
        }
        A00 = linkedHashMap;
    }

    public EnumC66053Wn(String str, int i, String str2) {
        this.code = str2;
    }

    public static EnumC66053Wn A00(String str, String str2, int i) {
        return new EnumC66053Wn(str, i, str2);
    }

    public static final java.util.Set A01(String str) {
        List A0I = AbstractC61833Aw.A0I(str, ";", 0);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            String A0F = AbstractC61833Aw.A0F(it);
            C65054Vlt.A17(A0F, 0);
            Object obj = A00.get(A0F);
            if (obj != null) {
                A11.add(obj);
            }
        }
        return AbstractC65056Vlv.A1K(A11);
    }

    public static EnumC66053Wn valueOf(String str) {
        return (EnumC66053Wn) Enum.valueOf(EnumC66053Wn.class, str);
    }

    public static EnumC66053Wn[] values() {
        return (EnumC66053Wn[]) A02.clone();
    }
}
