package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.2TI, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2TI {
    public final java.util.Map A00;

    public C2TI() {
        C02460Cn[] c02460CnArr = new C02460Cn[38];
        EnumC44612Qh enumC44612Qh = EnumC44612Qh.A0P;
        C02460Cn c02460Cn = new C02460Cn(1, enumC44612Qh);
        EnumC44612Qh enumC44612Qh2 = EnumC44612Qh.A0E;
        C02460Cn c02460Cn2 = new C02460Cn(2, enumC44612Qh2);
        C02460Cn c02460Cn3 = new C02460Cn(3, enumC44612Qh2);
        C02460Cn c02460Cn4 = new C02460Cn(4, EnumC44612Qh.A0M);
        C02460Cn c02460Cn5 = new C02460Cn(5, EnumC44612Qh.A0I);
        C02460Cn c02460Cn6 = new C02460Cn(150, enumC44612Qh2);
        C02460Cn c02460Cn7 = new C02460Cn(Integer.valueOf(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), enumC44612Qh2);
        EnumC44612Qh enumC44612Qh3 = EnumC44612Qh.A0B;
        C02460Cn c02460Cn8 = new C02460Cn(6, enumC44612Qh3);
        C02460Cn c02460Cn9 = new C02460Cn(17, enumC44612Qh3);
        C02460Cn c02460Cn10 = new C02460Cn(7, enumC44612Qh);
        C02460Cn c02460Cn11 = new C02460Cn(8, null);
        C02460Cn c02460Cn12 = new C02460Cn(10, null);
        C02460Cn c02460Cn13 = new C02460Cn(11, null);
        C02460Cn c02460Cn14 = new C02460Cn(13, null);
        EnumC44612Qh enumC44612Qh4 = EnumC44612Qh.A03;
        C02460Cn c02460Cn15 = new C02460Cn(-1, enumC44612Qh4);
        C02460Cn c02460Cn16 = new C02460Cn(15, enumC44612Qh4);
        EnumC44612Qh enumC44612Qh5 = EnumC44612Qh.A02;
        C02460Cn c02460Cn17 = new C02460Cn(-2, enumC44612Qh5);
        C02460Cn c02460Cn18 = new C02460Cn(16, enumC44612Qh5);
        EnumC44612Qh enumC44612Qh6 = EnumC44612Qh.A0A;
        C02460Cn c02460Cn19 = new C02460Cn(18, enumC44612Qh6);
        C02460Cn c02460Cn20 = new C02460Cn(19, enumC44612Qh6);
        C02460Cn c02460Cn21 = new C02460Cn(20, null);
        C02460Cn c02460Cn22 = new C02460Cn(21, enumC44612Qh6);
        C02460Cn c02460Cn23 = new C02460Cn(22, enumC44612Qh6);
        C02460Cn c02460Cn24 = new C02460Cn(23, enumC44612Qh6);
        C02460Cn c02460Cn25 = new C02460Cn(24, enumC44612Qh6);
        C02460Cn c02460Cn26 = new C02460Cn(25, enumC44612Qh6);
        EnumC44612Qh enumC44612Qh7 = EnumC44612Qh.A09;
        System.arraycopy(new C02460Cn[]{c02460Cn, c02460Cn2, c02460Cn3, c02460Cn4, c02460Cn5, c02460Cn6, c02460Cn7, c02460Cn8, c02460Cn9, c02460Cn10, c02460Cn11, c02460Cn12, c02460Cn13, c02460Cn14, c02460Cn15, c02460Cn16, c02460Cn17, c02460Cn18, c02460Cn19, c02460Cn20, c02460Cn21, c02460Cn22, c02460Cn23, c02460Cn24, c02460Cn25, c02460Cn26, new C02460Cn(27, enumC44612Qh7)}, 0, c02460CnArr, 0, 27);
        System.arraycopy(new C02460Cn[]{new C02460Cn(28, enumC44612Qh7), new C02460Cn(Integer.valueOf(SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER), EnumC44612Qh.A05), new C02460Cn(Integer.valueOf(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER), EnumC44612Qh.A0F), new C02460Cn(Integer.valueOf(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), EnumC44612Qh.A07), new C02460Cn(Integer.valueOf(SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), EnumC44612Qh.A0K), new C02460Cn(Integer.valueOf(SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER), EnumC44612Qh.A0J), new C02460Cn(229, EnumC44612Qh.A0L), new C02460Cn(Integer.valueOf(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), EnumC44612Qh.A0X), new C02460Cn(Integer.valueOf(SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER), EnumC44612Qh.A0C), new C02460Cn(Integer.valueOf(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER), EnumC44612Qh.A06), new C02460Cn(Integer.valueOf(SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), EnumC44612Qh.A04)}, 0, c02460CnArr, 27, 11);
        this.A00 = AbstractC45141MnL.A0M(c02460CnArr);
    }

    public final EnumC44612Qh A00(int i) {
        if (i == 5) {
            return EnumC44612Qh.A0I;
        }
        if (i == 201) {
            return EnumC44612Qh.A05;
        }
        if (i == 229) {
            return EnumC44612Qh.A0L;
        }
        if (i == 205) {
            return EnumC44612Qh.A0K;
        }
        if (i == 206) {
            return EnumC44612Qh.A0J;
        }
        switch (i) {
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                return EnumC44612Qh.A08;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                return EnumC44612Qh.A0Y;
            default:
                EnumC44612Qh enumC44612Qh = (EnumC44612Qh) this.A00.get(Integer.valueOf(i));
                if (enumC44612Qh == null) {
                    throw C0PJ.A05("Unsupported msysThreadType: ", i);
                }
                return enumC44612Qh;
        }
    }
}
