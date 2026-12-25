package X;

import com.facebook.dsp.core.ColorData;
import com.facebook.dsp.core.DspSpectrumRef;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5F7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5F7 implements C5L5 {
    public static final C5F7 A00 = new C5F7();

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
        EnumC38281y3 enumC38281y3;
        float f;
        int A02 = C4NB.A02(l4s);
        if (A02 != 15) {
            f = 0.0f;
            if (A02 == 16) {
                enumC38281y3 = EnumC38281y3.A2d;
            } else if (A02 == 19) {
                enumC38281y3 = EnumC38281y3.A2j;
                f = 1.0f;
            } else {
                if (A02 != 20) {
                    return null;
                }
                enumC38281y3 = EnumC38281y3.A2k;
            }
        } else {
            enumC38281y3 = EnumC38281y3.A2c;
            f = 2.0f;
        }
        return new C45373MrI(enumC38281y3, f);
    }

    @Override // X.C5L5
    public ColorData Ae9(EnumC38281y3 enumC38281y3) {
        int i;
        int i2;
        DspSpectrumRef dspSpectrumRef;
        int i3;
        switch (C4NB.A03(enumC38281y3, 0)) {
            case 16:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
                dspSpectrumRef = null;
                i3 = -16751392;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
                dspSpectrumRef = null;
                i3 = -1697477;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
                dspSpectrumRef = null;
                i3 = -1;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
                return new ColorData(null, null, 0, 0);
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case 256:
                i = -14931149;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
                return C4NB.A0K(-15787746, -1);
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
                i = -2169879;
                i2 = -12166551;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
                dspSpectrumRef = null;
                i3 = 1795162112;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
                i = -12166551;
                i2 = -1;
                return C4NB.A0K(i, i2);
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
                i = -1;
                i2 = -14931149;
                return C4NB.A0K(i, i2);
            case 302:
                dspSpectrumRef = null;
                i3 = -8022620;
                return new ColorData(dspSpectrumRef, dspSpectrumRef, i3, i3);
            default:
                return null;
        }
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        int A02 = C4NB.A02(c4pl);
        if (A02 == 6 || A02 == 8 || A02 == 9) {
            return 100;
        }
        return A02 != 92 ? null : 12;
    }

    @Override // X.C5L5
    public C4PQ Cse() {
        return C4PQ.A04;
    }

    @Override // X.C5L5
    public /* synthetic */ C1028058h Ep6(EnumC60685Tr4 enumC60685Tr4) {
        return null;
    }

    @Override // X.C5L5
    public C42939Lo9 GYf(L4M l4m) {
        return null;
    }

    @Override // X.C5L5
    public Float Gcd(EnumC41829L6j enumC41829L6j) {
        float f;
        int A02 = C4NB.A02(enumC41829L6j);
        if (A02 == 38) {
            f = 48.0f;
        } else if (A02 == 40) {
            f = 40.0f;
        } else {
            if (A02 != 42) {
                return null;
            }
            f = 36.0f;
        }
        return Float.valueOf(f);
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0082 A[PHI: r4
      0x0082: PHI (r4v2 float) = (r4v1 float), (r4v3 float), (r4v4 float) binds: [B:24:0x0066, B:33:0x0080, B:31:0x0078] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005a  */
    @Override // X.C5L5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C51352k3 Gjm(L4W l4w) {
        EnumC47815NtF enumC47815NtF;
        Integer num;
        C51312jz A0M;
        float f;
        int A02 = C4NB.A02(l4w);
        switch (A02) {
            case 0:
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 21:
                enumC47815NtF = EnumC47815NtF.A0B;
                break;
            case 8:
            case 9:
            case 10:
            case 12:
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
            case 22:
            case 23:
            case 25:
                enumC47815NtF = EnumC47815NtF.A0A;
                break;
            case 11:
            case 20:
            case 24:
            default:
                enumC47815NtF = null;
                break;
        }
        if (enumC47815NtF == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Float valueOf = Float.valueOf(32.0f);
        Float valueOf2 = Float.valueOf(24.0f);
        Float valueOf3 = Float.valueOf(16.0f);
        Float valueOf4 = Float.valueOf(12.0f);
        Float valueOf5 = Float.valueOf(14.0f);
        switch (A02) {
            case 0:
            case 1:
            case 19:
                valueOf4 = valueOf3;
                float floatValue = valueOf4.floatValue();
                switch (A02) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 21:
                        num = C0PC.A00;
                        break;
                    case 8:
                    case 9:
                    case 10:
                    case 12:
                    case 13:
                    case 18:
                    case 19:
                    case 22:
                    case 23:
                    case 25:
                        num = C0PC.A0N;
                        break;
                    case 11:
                    case 20:
                    case 24:
                    default:
                        throw AnonymousClass001.A0R("Required value was null.");
                    case 14:
                    case 15:
                    case 16:
                    case 17:
                        num = C0PC.A0C;
                        break;
                }
                float f2 = 40.0f;
                switch (A02) {
                    case 0:
                    case 1:
                    case 19:
                        A0M = C4NB.A0M(24.0f);
                        return C4NB.A0N(A0M, num, enumC47815NtF, floatValue);
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        A0M = C4NB.A0M(20.0f);
                        return C4NB.A0N(A0M, num, enumC47815NtF, floatValue);
                    case 11:
                    case 20:
                    case 24:
                    default:
                        throw AnonymousClass001.A0R("Required value was null.");
                    case 12:
                    case 13:
                        A0M = C4NB.A0M(f2);
                        return C4NB.A0N(A0M, num, enumC47815NtF, floatValue);
                    case 14:
                        f2 = 36.0f;
                        A0M = C4NB.A0M(f2);
                        return C4NB.A0N(A0M, num, enumC47815NtF, floatValue);
                    case 15:
                    case 16:
                    case 17:
                        A0M = C4NB.A0M(32.0f);
                        return C4NB.A0N(A0M, num, enumC47815NtF, floatValue);
                    case 18:
                        f2 = 28.0f;
                        A0M = C4NB.A0M(f2);
                        return C4NB.A0N(A0M, num, enumC47815NtF, floatValue);
                    case 21:
                    case 22:
                    case 23:
                    case 25:
                        A0M = C4NB.A0M(16.0f);
                        return C4NB.A0N(A0M, num, enumC47815NtF, floatValue);
                }
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
                valueOf4 = valueOf5;
                float floatValue2 = valueOf4.floatValue();
                switch (A02) {
                }
                float f22 = 40.0f;
                switch (A02) {
                }
            case 11:
            case 20:
            case 24:
            default:
                throw AnonymousClass001.A0R("Required value was null.");
            case 12:
            case 13:
                valueOf4 = valueOf;
                float floatValue22 = valueOf4.floatValue();
                switch (A02) {
                }
                float f222 = 40.0f;
                switch (A02) {
                }
            case 14:
                f = 28.0f;
                valueOf3 = Float.valueOf(f);
                valueOf4 = valueOf3;
                float floatValue222 = valueOf4.floatValue();
                switch (A02) {
                }
                float f2222 = 40.0f;
                switch (A02) {
                }
            case 15:
            case 16:
            case 17:
                valueOf4 = valueOf2;
                float floatValue2222 = valueOf4.floatValue();
                switch (A02) {
                }
                float f22222 = 40.0f;
                switch (A02) {
                }
            case 18:
                f = 22.0f;
                valueOf3 = Float.valueOf(f);
                valueOf4 = valueOf3;
                float floatValue22222 = valueOf4.floatValue();
                switch (A02) {
                }
                float f222222 = 40.0f;
                switch (A02) {
                }
            case 21:
            case 22:
            case 23:
            case 25:
                float floatValue222222 = valueOf4.floatValue();
                switch (A02) {
                }
                float f2222222 = 40.0f;
                switch (A02) {
                }
        }
    }
}
