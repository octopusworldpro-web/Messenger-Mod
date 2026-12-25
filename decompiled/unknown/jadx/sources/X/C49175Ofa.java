package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Ofa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49175Ofa implements PV3 {
    public static final C49175Ofa A00 = new C49175Ofa();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        return AbstractC45133MnC.A0C(num).ABO(num);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        return AbstractC45133MnC.A0C(num).AXO(num);
    }

    @Override // X.PV3
    public ColorData Ae7(C3MA c3ma) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        switch (C4NB.A02(c3ma)) {
            case 24:
                i3 = -10654597;
                i4 = -1579033;
                return C4NB.A0K(i3, i4);
            case 26:
                i3 = -2235672;
                i4 = Integer.MIN_VALUE;
                return C4NB.A0K(i3, i4);
            case 46:
                i5 = 16777215;
                i6 = 16777215;
                return C4NB.A0K(i5, i6);
            case 47:
            case 48:
                i = OcrPresenceGate.OPAQUE;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case 58:
                i3 = -1;
                i4 = -868730824;
                return C4NB.A0K(i3, i4);
            case 71:
                i = -1579033;
                i2 = 1811939327;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                return new ColorData(null, null, -16751404, -16751404);
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
                i3 = -1;
                i4 = -1;
                return C4NB.A0K(i3, i4);
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                i5 = 1275068416;
                i6 = -1543503873;
                return C4NB.A0K(i5, i6);
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
                i = 654311423;
                i2 = 637534208;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                i4 = -6904140;
                i3 = -10131348;
                return C4NB.A0K(i3, i4);
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                i = -789259;
                i2 = -15066598;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
                i = -1;
                i2 = 268435455;
                return C4NB.A0K(i, i2);
            case 306:
                i4 = -1;
                i3 = -16751404;
                return C4NB.A0K(i3, i4);
            default:
                return C45358Mr3.A00.Ae7(c3ma);
        }
    }

    @Override // X.PV3
    public int Age(Integer num) {
        return AbstractC45133MnC.A0C(num).Age(num);
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        return AbstractC45133MnC.A0C(num).Ay0(num);
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        return AbstractC45133MnC.A0C(num).Gce(num);
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        return AbstractC45133MnC.A0C(enumC47735Nrr).GdO(enumC47735Nrr);
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        EnumC45393Mrf enumC45393Mrf;
        Integer num2;
        C45371MrG A002;
        float f;
        switch (AbstractC45134MnD.A02(num)) {
            case 2:
            case 22:
            case 24:
            case 31:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.2941f);
                f = 17.0f;
                break;
            case 13:
            case 17:
                enumC45393Mrf = EnumC45393Mrf.A08;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.0001f);
                f = 30.0f;
                break;
            default:
                return C45358Mr3.A00.Gjp(num);
        }
        return new C51352k3(A002, num2, enumC45393Mrf, f, 0.9f);
    }
}
