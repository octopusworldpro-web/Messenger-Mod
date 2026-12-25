package X;

import com.facebook.dsp.core.ColorData;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.OfR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49166OfR implements PV3 {
    public static final C49166OfR A00 = new C49166OfR();

    @Override // X.PV3
    public C54C ABO(Integer num) {
        return AbstractC45136MnF.A0H(num);
    }

    @Override // X.PV3
    public C45373MrI AXO(Integer num) {
        int A02 = AbstractC45134MnD.A02(num);
        return (A02 == 12 || A02 == 13) ? new C45373MrI(C3MA.A0H, 1.0f) : C49172OfX.A00.AXO(num);
    }

    @Override // X.PV3
    public ColorData Ae7(C3MA c3ma) {
        int i;
        int i2;
        switch (C4NB.A02(c3ma)) {
            case 8:
                i = -526861;
                i2 = -16117740;
                break;
            case 24:
                i = -16117740;
                i2 = -526086;
                break;
            case 26:
                i = -7498343;
                i2 = -9669254;
                break;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                i = -14931149;
                i2 = -920329;
                break;
            case 128:
                i = -1441736;
                i2 = -307103;
                break;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case 298:
            case 306:
                i = -15264234;
                i2 = -328966;
                break;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                i = -436207617;
                i2 = -452984832;
                break;
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                i = -12954268;
                i2 = -14565277;
                break;
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
                i = -4998723;
                i2 = -12695731;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                i = -10787992;
                i2 = -7498343;
                break;
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
                i = -921877;
                i2 = -14408154;
                break;
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
                i = -1;
                i2 = -14931149;
                break;
            default:
                return C49172OfX.A00.Ae7(c3ma);
        }
        return C4NB.A0K(i, i2);
    }

    @Override // X.PV3
    public int Age(Integer num) {
        C65054Vlt.A13(num);
        return C49172OfX.A00.Age(num);
    }

    @Override // X.PV3
    public boolean Ay0(Integer num) {
        int A01 = AbstractC45133MnC.A01(num);
        if (A01 == 0 || A01 == 2) {
            return false;
        }
        return C49172OfX.A00.Ay0(num);
    }

    @Override // X.PV3
    public float Gce(Integer num) {
        return AbstractC45136MnF.A01(num);
    }

    @Override // X.PV3
    public float GdO(EnumC47735Nrr enumC47735Nrr) {
        int A02 = C4NB.A02(enumC47735Nrr);
        if (A02 == 44) {
            return 0.0f;
        }
        if (A02 != 66) {
            return C49172OfX.A00.GdO(enumC47735Nrr);
        }
        return 4.0f;
    }

    @Override // X.PV3
    public C51352k3 Gjp(Integer num) {
        EnumC45393Mrf enumC45393Mrf;
        Integer num2;
        C45371MrG A002;
        float f;
        float f2;
        switch (AbstractC45134MnD.A02(num)) {
            case 0:
            case 4:
                enumC45393Mrf = EnumC45393Mrf.A0A;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.430143f);
                f = 14.0f;
                f2 = 0.25f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 1:
            case 5:
            case 30:
                enumC45393Mrf = EnumC45393Mrf.A0B;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.0001f);
                f = 14.0f;
                f2 = 0.25f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 2:
            case 22:
            case 24:
            case 31:
                enumC45393Mrf = EnumC45393Mrf.A0A;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.50015f);
                f = 16.0f;
                f2 = 0.2f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 3:
            case 7:
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 14:
            case 20:
            case 21:
            case 23:
            case 25:
            case 26:
            case 27:
            case 29:
            default:
                return C49172OfX.A00.Gjp(num);
            case 6:
            case 28:
                enumC45393Mrf = EnumC45393Mrf.A0A;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.33f);
                f = 12.0f;
                f2 = 0.2f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 13:
            case 17:
                enumC45393Mrf = EnumC45393Mrf.A0A;
                num2 = C0PC.A00;
                A002 = C45371MrG.A00(1.27f);
                f = 22.0f;
                f2 = 0.0f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
            case 15:
            case 16:
            case 18:
            case 19:
                enumC45393Mrf = EnumC45393Mrf.A0A;
                num2 = C0PC.A01;
                A002 = C45371MrG.A00(1.5f);
                f = 16.0f;
                f2 = 0.2f;
                return new C51352k3(A002, num2, enumC45393Mrf, f, f2);
        }
    }
}
