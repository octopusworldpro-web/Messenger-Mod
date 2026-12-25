package X;

import com.facebook.dsp.core.ColorData;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5F2, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5F2 implements C5L5 {
    public static final C5F2 A00 = new C5F2();

    @Override // X.C5L5
    public C54C ABM(EnumC1026357k enumC1026357k) {
        return null;
    }

    @Override // X.C5L5
    public Integer ABP(EnumC1026257j enumC1026257j) {
        return null;
    }

    @Override // X.C5L5
    public C45373MrI AXN(L4S l4s) {
        return null;
    }

    @Override // X.C5L5
    public ColorData Ae9(EnumC38281y3 enumC38281y3) {
        int i;
        int i2;
        int i3;
        switch (C4NB.A02(enumC38281y3)) {
            case 25:
                i = -1727000559;
                break;
            case 28:
            case 168:
                i2 = -1;
                i3 = -1727000559;
                return C4NB.A0K(i2, i3);
            case 44:
                i2 = -986379;
                i3 = 651219927;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                i2 = -3091497;
                i3 = 867218360;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
                i2 = -10131348;
                i3 = 1726540526;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
                i2 = 872415231;
                i3 = 218103807;
                return C4NB.A0K(i2, i3);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                i = -1307570159;
                break;
            case 298:
                i2 = -986379;
                i3 = 872415231;
                return C4NB.A0K(i2, i3);
            case 320:
                i2 = -854793;
                i3 = -669246435;
                return C4NB.A0K(i2, i3);
            default:
                return null;
        }
        return C4NB.A0K(-1, i);
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        int i;
        int A02 = C4NB.A02(c4pl);
        if (A02 == 4) {
            i = 8;
        } else if (A02 == 11) {
            i = 16;
        } else {
            if (A02 != 42) {
                return null;
            }
            i = 12;
        }
        return Integer.valueOf(i);
    }

    @Override // X.C5L5
    public C4PQ Cse() {
        return C4PQ.A04;
    }

    @Override // X.C5L5
    public C1028058h Ep6(EnumC60685Tr4 enumC60685Tr4) {
        return null;
    }

    @Override // X.C5L5
    public C42939Lo9 GYf(L4M l4m) {
        return null;
    }

    @Override // X.C5L5
    public Float Gcd(EnumC41829L6j enumC41829L6j) {
        return null;
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        return null;
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        return null;
    }
}
