package X;

import com.facebook.dsp.core.ColorData;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.4PT, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4PT implements C5L5 {
    public static final C4PT A00 = new C4PT();

    public static C103215Ac A00(Object obj, C02460Cn[] c02460CnArr) {
        return new C103215Ac(obj, AbstractC45141MnL.A0M(c02460CnArr));
    }

    @Override // X.C5L5
    public C54C ABM(EnumC1026357k enumC1026357k) {
        float f = 0.0f;
        switch (C4NB.A02(enumC1026357k)) {
            case 0:
            case 19:
                return new C54C(0.14f, 1.0f, 0.34f, 1.0f);
            case 1:
            case 20:
                return new C54C(0.45f, 0.1f, 0.2f, 1.0f);
            case 2:
            case 3:
            case 12:
            case 13:
                return new C54C(0.17f, 0.17f, 0.0f, 1.0f);
            case 4:
            case 5:
            case 8:
            case 9:
            case 10:
                return new C54C(0.0f, 0.0f, 1.0f, 1.0f);
            case 6:
            case 7:
                return new C54C(0.5f, 0.0f, 0.5f, 1.0f);
            case 11:
                break;
            case 14:
            case 15:
                return new C54C(0.5f, 0.0f, 0.1f, 1.0f);
            case 16:
                f = 2.0f;
                break;
            case 17:
            case 18:
                return new C54C(0.1f, 0.9f, 0.2f, 1.0f);
            default:
                throw AbstractC213519w.A1A();
        }
        return new C54C(0.5f, f, 1.0f, 1.0f);
    }

    @Override // X.C5L5
    public Integer ABP(EnumC1026257j enumC1026257j) {
        int i = 100;
        switch (C4NB.A02(enumC1026257j)) {
            case 0:
                i = 500;
                break;
            case 1:
            case 3:
                i = 350;
                break;
            case 2:
                i = 400;
                break;
            case 4:
            case 5:
                i = 0;
                break;
            case 6:
                i = 50;
                break;
            case 7:
                i = SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER;
                break;
            case 8:
            case 11:
                i = 200;
                break;
            case 9:
            case 10:
                i = 1000;
                break;
            case 12:
                i = 150;
                break;
            case 13:
            case 14:
                i = FilterIds.VIDEO_BLUR_IN;
                break;
            case 15:
            case 16:
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return Integer.valueOf(i);
    }

    @Override // X.C5L5
    public C45373MrI AXN(L4S l4s) {
        EnumC38281y3 enumC38281y3;
        EnumC38281y3 enumC38281y32;
        EnumC38281y3 enumC38281y33;
        switch (C4NB.A02(l4s)) {
            case 0:
            case 1:
            case 2:
            case 22:
                enumC38281y3 = EnumC38281y3.A0I;
                return new C45373MrI(enumC38281y3, 1.0f);
            case 3:
                enumC38281y32 = EnumC38281y3.A0y;
                return new C45373MrI(enumC38281y32, 4.0f);
            case 4:
                enumC38281y32 = EnumC38281y3.A0z;
                return new C45373MrI(enumC38281y32, 4.0f);
            case 5:
                enumC38281y3 = EnumC38281y3.A0F;
                return new C45373MrI(enumC38281y3, 1.0f);
            case 6:
            case 8:
                return new C45373MrI(EnumC38281y3.A0I, 0.0f);
            case 7:
                enumC38281y3 = EnumC38281y3.A1C;
                return new C45373MrI(enumC38281y3, 1.0f);
            case 9:
                enumC38281y3 = EnumC38281y3.A0G;
                return new C45373MrI(enumC38281y3, 1.0f);
            case 10:
            case 21:
                enumC38281y3 = EnumC38281y3.A0H;
                return new C45373MrI(enumC38281y3, 1.0f);
            case 11:
            case 12:
                enumC38281y33 = EnumC38281y3.A01;
                return new C45373MrI(enumC38281y33, 2.0f);
            case 13:
                enumC38281y3 = EnumC38281y3.A2U;
                return new C45373MrI(enumC38281y3, 1.0f);
            case 14:
                enumC38281y33 = EnumC38281y3.A1n;
                return new C45373MrI(enumC38281y33, 2.0f);
            case 15:
                enumC38281y3 = EnumC38281y3.A2c;
                return new C45373MrI(enumC38281y3, 1.0f);
            case 16:
                enumC38281y33 = EnumC38281y3.A2d;
                return new C45373MrI(enumC38281y33, 2.0f);
            case 17:
                enumC38281y3 = EnumC38281y3.A1F;
                return new C45373MrI(enumC38281y3, 1.0f);
            case 18:
                enumC38281y33 = EnumC38281y3.A1G;
                return new C45373MrI(enumC38281y33, 2.0f);
            case 19:
                enumC38281y3 = EnumC38281y3.A2j;
                return new C45373MrI(enumC38281y3, 1.0f);
            case 20:
                enumC38281y33 = EnumC38281y3.A2k;
                return new C45373MrI(enumC38281y33, 2.0f);
            case 23:
                enumC38281y3 = EnumC38281y3.A0J;
                return new C45373MrI(enumC38281y3, 1.0f);
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.C5L5
    public ColorData Ae9(EnumC38281y3 enumC38281y3) {
        if (enumC38281y3 != null) {
            return AbstractC38731yn.A00[enumC38281y3.ordinal()];
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    @Override // X.C5L5
    public Integer Agd(C4PL c4pl) {
        C65054Vlt.A17(c4pl, 0);
        int i = 2;
        switch (c4pl.ordinal()) {
            case 0:
            case 31:
            case 57:
            case 67:
            case 75:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                i = 6;
                break;
            case 1:
            case 12:
            case 13:
            case 24:
            case 32:
            case 45:
            case 46:
            case 48:
            case 53:
            case 59:
            case 68:
            case 71:
            case 76:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                i = 16;
                break;
            case 2:
            case 22:
            case 34:
            case 37:
            case 41:
            case 44:
            case 51:
            case 56:
            case 61:
            case 70:
            case 72:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                i = 255;
                break;
            case 3:
            case 43:
                i = 20;
                break;
            case 4:
            case 6:
            case 7:
            case 8:
            case 9:
            case 10:
            case 20:
            case 30:
            case 38:
            case 55:
            case 62:
            case 63:
            case 64:
            case 66:
            case 74:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                i = 8;
                break;
            case 5:
            case 17:
            case 18:
            case 19:
            case 23:
            case 26:
            case 27:
            case 28:
            case 35:
            case 36:
            case 50:
            case 52:
            case 58:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case 90:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                i = 0;
                break;
            case 11:
            case 14:
            case 15:
            case 16:
            case 25:
            case 29:
            case 42:
            case 47:
            case 49:
            case 54:
            case 65:
            case 73:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                i = 12;
                break;
            case 21:
            case 33:
            case 39:
            case 40:
            case 60:
            case 69:
            case 77:
            case 80:
                i = 4;
                break;
            case 78:
                i = 24;
                break;
            case 79:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                break;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                i = 1;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return Integer.valueOf(i);
    }

    @Override // X.C5L5
    public C4PQ Cse() {
        return C4PQ.A04;
    }

    @Override // X.C5L5
    public C1028058h Ep6(EnumC60685Tr4 enumC60685Tr4) {
        EnumC60724Tri enumC60724Tri;
        EnumC60724Tri enumC60724Tri2;
        EnumC60724Tri enumC60724Tri3;
        EnumC60724Tri enumC60724Tri4;
        EnumC60724Tri enumC60724Tri5;
        EnumC60724Tri enumC60724Tri6;
        C103215Ac A002;
        EnumC1026357k enumC1026357k;
        C02460Cn[] c02460CnArr;
        EnumC1026257j enumC1026257j;
        EnumC1026257j enumC1026257j2;
        EnumC1026257j enumC1026257j3;
        switch (C4NB.A03(enumC60685Tr4, 0)) {
            case 0:
                EnumC1026357k enumC1026357k2 = EnumC1026357k.A02;
                EnumC60724Tri enumC60724Tri7 = EnumC60724Tri.A02;
                C02460Cn A003 = C02460Cn.A00(enumC60724Tri7, EnumC1026257j.A02);
                EnumC60724Tri enumC60724Tri8 = EnumC60724Tri.A04;
                C02460Cn A004 = C02460Cn.A00(enumC60724Tri8, EnumC1026257j.A04);
                enumC60724Tri3 = EnumC60724Tri.A05;
                C02460Cn A005 = C02460Cn.A00(enumC60724Tri3, EnumC1026257j.A06);
                enumC60724Tri4 = EnumC60724Tri.A06;
                C02460Cn A006 = C02460Cn.A00(enumC60724Tri4, EnumC1026257j.A08);
                enumC60724Tri5 = EnumC60724Tri.A07;
                C02460Cn A007 = C02460Cn.A00(enumC60724Tri5, EnumC1026257j.A0A);
                enumC60724Tri6 = EnumC60724Tri.A08;
                A002 = A00(enumC1026357k2, new C02460Cn[]{A003, A004, A005, A006, A007, C02460Cn.A00(enumC60724Tri6, EnumC1026257j.A0C)});
                enumC1026357k = EnumC1026357k.A03;
                c02460CnArr = new C02460Cn[6];
                C1A0.A0I(enumC60724Tri7, EnumC1026257j.A03, c02460CnArr, 0);
                C1A0.A0I(enumC60724Tri8, EnumC1026257j.A05, c02460CnArr, 1);
                enumC1026257j3 = EnumC1026257j.A07;
                C1A0.A0I(enumC60724Tri3, enumC1026257j3, c02460CnArr, 2);
                enumC1026257j = EnumC1026257j.A09;
                C1A0.A0I(enumC60724Tri4, enumC1026257j, c02460CnArr, 3);
                C1A0.A0I(enumC60724Tri5, EnumC1026257j.A0B, c02460CnArr, 4);
                enumC1026257j2 = EnumC1026257j.A0D;
                C1A0.A0I(enumC60724Tri6, enumC1026257j2, c02460CnArr, 5);
                C103215Ac A008 = A00(enumC1026357k, c02460CnArr);
                C1028058h c1028058h = new C1028058h();
                c1028058h.A00 = A002;
                c1028058h.A01 = A008;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1028058h;
            case 1:
                EnumC1026357k enumC1026357k3 = EnumC1026357k.A04;
                enumC60724Tri = EnumC60724Tri.A02;
                C02460Cn A009 = C02460Cn.A00(enumC60724Tri, EnumC1026257j.A06);
                enumC60724Tri2 = EnumC60724Tri.A03;
                C02460Cn A0010 = C02460Cn.A00(enumC60724Tri2, EnumC1026257j.A02);
                enumC60724Tri3 = EnumC60724Tri.A04;
                C02460Cn A0011 = C02460Cn.A00(enumC60724Tri3, EnumC1026257j.A04);
                enumC60724Tri4 = EnumC60724Tri.A06;
                C02460Cn A0012 = C02460Cn.A00(enumC60724Tri4, EnumC1026257j.A08);
                enumC60724Tri5 = EnumC60724Tri.A07;
                C02460Cn A0013 = C02460Cn.A00(enumC60724Tri5, EnumC1026257j.A0A);
                enumC60724Tri6 = EnumC60724Tri.A08;
                A002 = A00(enumC1026357k3, new C02460Cn[]{A009, A0010, A0011, A0012, A0013, C02460Cn.A00(enumC60724Tri6, EnumC1026257j.A0C)});
                enumC1026357k = EnumC1026357k.A05;
                c02460CnArr = new C02460Cn[6];
                C1A0.A0I(enumC60724Tri, EnumC1026257j.A07, c02460CnArr, 0);
                C1A0.A0I(enumC60724Tri2, EnumC1026257j.A03, c02460CnArr, 1);
                enumC1026257j3 = EnumC1026257j.A05;
                C1A0.A0I(enumC60724Tri3, enumC1026257j3, c02460CnArr, 2);
                enumC1026257j = EnumC1026257j.A09;
                C1A0.A0I(enumC60724Tri4, enumC1026257j, c02460CnArr, 3);
                C1A0.A0I(enumC60724Tri5, EnumC1026257j.A0B, c02460CnArr, 4);
                enumC1026257j2 = EnumC1026257j.A0D;
                C1A0.A0I(enumC60724Tri6, enumC1026257j2, c02460CnArr, 5);
                C103215Ac A0082 = A00(enumC1026357k, c02460CnArr);
                C1028058h c1028058h2 = new C1028058h();
                c1028058h2.A00 = A002;
                c1028058h2.A01 = A0082;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1028058h2;
            case 2:
                EnumC1026357k enumC1026357k4 = EnumC1026357k.A06;
                EnumC60724Tri enumC60724Tri9 = EnumC60724Tri.A02;
                C02460Cn A0014 = C02460Cn.A00(enumC60724Tri9, EnumC1026257j.A0C);
                EnumC60724Tri enumC60724Tri10 = EnumC60724Tri.A03;
                C02460Cn A0015 = C02460Cn.A00(enumC60724Tri10, EnumC1026257j.A02);
                EnumC60724Tri enumC60724Tri11 = EnumC60724Tri.A04;
                C02460Cn A0016 = C02460Cn.A00(enumC60724Tri11, EnumC1026257j.A04);
                EnumC60724Tri enumC60724Tri12 = EnumC60724Tri.A05;
                C02460Cn A0017 = C02460Cn.A00(enumC60724Tri12, EnumC1026257j.A06);
                EnumC60724Tri enumC60724Tri13 = EnumC60724Tri.A06;
                C02460Cn A0018 = C02460Cn.A00(enumC60724Tri13, EnumC1026257j.A08);
                enumC60724Tri6 = EnumC60724Tri.A07;
                A002 = A00(enumC1026357k4, new C02460Cn[]{A0014, A0015, A0016, A0017, A0018, C02460Cn.A00(enumC60724Tri6, EnumC1026257j.A0A)});
                enumC1026357k = EnumC1026357k.A07;
                c02460CnArr = new C02460Cn[6];
                C1A0.A0I(enumC60724Tri9, EnumC1026257j.A0D, c02460CnArr, 0);
                C1A0.A0I(enumC60724Tri10, EnumC1026257j.A03, c02460CnArr, 1);
                C1A0.A0I(enumC60724Tri11, EnumC1026257j.A05, c02460CnArr, 2);
                C1A0.A0I(enumC60724Tri12, EnumC1026257j.A07, c02460CnArr, 3);
                C1A0.A0I(enumC60724Tri13, EnumC1026257j.A09, c02460CnArr, 4);
                enumC1026257j2 = EnumC1026257j.A0B;
                C1A0.A0I(enumC60724Tri6, enumC1026257j2, c02460CnArr, 5);
                C103215Ac A00822 = A00(enumC1026357k, c02460CnArr);
                C1028058h c1028058h22 = new C1028058h();
                c1028058h22.A00 = A002;
                c1028058h22.A01 = A00822;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1028058h22;
            case 3:
                EnumC1026357k enumC1026357k5 = EnumC1026357k.A08;
                enumC60724Tri = EnumC60724Tri.A02;
                C02460Cn A0019 = C02460Cn.A00(enumC60724Tri, EnumC1026257j.A06);
                enumC60724Tri2 = EnumC60724Tri.A03;
                C02460Cn A0020 = C02460Cn.A00(enumC60724Tri2, EnumC1026257j.A02);
                enumC60724Tri3 = EnumC60724Tri.A04;
                C02460Cn A0021 = C02460Cn.A00(enumC60724Tri3, EnumC1026257j.A04);
                enumC60724Tri4 = EnumC60724Tri.A06;
                C02460Cn A0022 = C02460Cn.A00(enumC60724Tri4, EnumC1026257j.A08);
                enumC60724Tri5 = EnumC60724Tri.A07;
                C02460Cn A0023 = C02460Cn.A00(enumC60724Tri5, EnumC1026257j.A0A);
                enumC60724Tri6 = EnumC60724Tri.A08;
                A002 = A00(enumC1026357k5, new C02460Cn[]{A0019, A0020, A0021, A0022, A0023, C02460Cn.A00(enumC60724Tri6, EnumC1026257j.A0C)});
                enumC1026357k = EnumC1026357k.A09;
                c02460CnArr = new C02460Cn[6];
                C1A0.A0I(enumC60724Tri, EnumC1026257j.A07, c02460CnArr, 0);
                C1A0.A0I(enumC60724Tri2, EnumC1026257j.A03, c02460CnArr, 1);
                enumC1026257j3 = EnumC1026257j.A05;
                C1A0.A0I(enumC60724Tri3, enumC1026257j3, c02460CnArr, 2);
                enumC1026257j = EnumC1026257j.A09;
                C1A0.A0I(enumC60724Tri4, enumC1026257j, c02460CnArr, 3);
                C1A0.A0I(enumC60724Tri5, EnumC1026257j.A0B, c02460CnArr, 4);
                enumC1026257j2 = EnumC1026257j.A0D;
                C1A0.A0I(enumC60724Tri6, enumC1026257j2, c02460CnArr, 5);
                C103215Ac A008222 = A00(enumC1026357k, c02460CnArr);
                C1028058h c1028058h222 = new C1028058h();
                c1028058h222.A00 = A002;
                c1028058h222.A01 = A008222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1028058h222;
            case 4:
                EnumC1026357k enumC1026357k6 = EnumC1026357k.A0A;
                EnumC60724Tri enumC60724Tri14 = EnumC60724Tri.A02;
                C02460Cn A0024 = C02460Cn.A00(enumC60724Tri14, EnumC1026257j.A08);
                EnumC60724Tri enumC60724Tri15 = EnumC60724Tri.A03;
                C02460Cn A0025 = C02460Cn.A00(enumC60724Tri15, EnumC1026257j.A02);
                EnumC60724Tri enumC60724Tri16 = EnumC60724Tri.A04;
                C02460Cn A0026 = C02460Cn.A00(enumC60724Tri16, EnumC1026257j.A04);
                enumC60724Tri4 = EnumC60724Tri.A05;
                C02460Cn A0027 = C02460Cn.A00(enumC60724Tri4, EnumC1026257j.A06);
                enumC60724Tri5 = EnumC60724Tri.A07;
                C02460Cn A0028 = C02460Cn.A00(enumC60724Tri5, EnumC1026257j.A0A);
                enumC60724Tri6 = EnumC60724Tri.A08;
                A002 = A00(enumC1026357k6, new C02460Cn[]{A0024, A0025, A0026, A0027, A0028, C02460Cn.A00(enumC60724Tri6, EnumC1026257j.A0C)});
                enumC1026357k = EnumC1026357k.A0B;
                c02460CnArr = new C02460Cn[6];
                C1A0.A0I(enumC60724Tri14, EnumC1026257j.A09, c02460CnArr, 0);
                C1A0.A0I(enumC60724Tri15, EnumC1026257j.A03, c02460CnArr, 1);
                C1A0.A0I(enumC60724Tri16, EnumC1026257j.A05, c02460CnArr, 2);
                enumC1026257j = EnumC1026257j.A07;
                C1A0.A0I(enumC60724Tri4, enumC1026257j, c02460CnArr, 3);
                C1A0.A0I(enumC60724Tri5, EnumC1026257j.A0B, c02460CnArr, 4);
                enumC1026257j2 = EnumC1026257j.A0D;
                C1A0.A0I(enumC60724Tri6, enumC1026257j2, c02460CnArr, 5);
                C103215Ac A0082222 = A00(enumC1026357k, c02460CnArr);
                C1028058h c1028058h2222 = new C1028058h();
                c1028058h2222.A00 = A002;
                c1028058h2222.A01 = A0082222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1028058h2222;
            case 5:
                EnumC1026357k enumC1026357k7 = EnumC1026357k.A0C;
                enumC60724Tri = EnumC60724Tri.A02;
                C02460Cn A0029 = C02460Cn.A00(enumC60724Tri, EnumC1026257j.A06);
                enumC60724Tri2 = EnumC60724Tri.A03;
                C02460Cn A0030 = C02460Cn.A00(enumC60724Tri2, EnumC1026257j.A02);
                enumC60724Tri3 = EnumC60724Tri.A04;
                C02460Cn A0031 = C02460Cn.A00(enumC60724Tri3, EnumC1026257j.A04);
                enumC60724Tri4 = EnumC60724Tri.A06;
                C02460Cn A0032 = C02460Cn.A00(enumC60724Tri4, EnumC1026257j.A08);
                enumC60724Tri5 = EnumC60724Tri.A07;
                C02460Cn A0033 = C02460Cn.A00(enumC60724Tri5, EnumC1026257j.A0A);
                enumC60724Tri6 = EnumC60724Tri.A08;
                A002 = A00(enumC1026357k7, new C02460Cn[]{A0029, A0030, A0031, A0032, A0033, C02460Cn.A00(enumC60724Tri6, EnumC1026257j.A0C)});
                enumC1026357k = EnumC1026357k.A0D;
                c02460CnArr = new C02460Cn[6];
                C1A0.A0I(enumC60724Tri, EnumC1026257j.A07, c02460CnArr, 0);
                C1A0.A0I(enumC60724Tri2, EnumC1026257j.A03, c02460CnArr, 1);
                enumC1026257j3 = EnumC1026257j.A05;
                C1A0.A0I(enumC60724Tri3, enumC1026257j3, c02460CnArr, 2);
                enumC1026257j = EnumC1026257j.A09;
                C1A0.A0I(enumC60724Tri4, enumC1026257j, c02460CnArr, 3);
                C1A0.A0I(enumC60724Tri5, EnumC1026257j.A0B, c02460CnArr, 4);
                enumC1026257j2 = EnumC1026257j.A0D;
                C1A0.A0I(enumC60724Tri6, enumC1026257j2, c02460CnArr, 5);
                C103215Ac A00822222 = A00(enumC1026357k, c02460CnArr);
                C1028058h c1028058h22222 = new C1028058h();
                c1028058h22222.A00 = A002;
                c1028058h22222.A01 = A00822222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1028058h22222;
            case 6:
                EnumC1026357k enumC1026357k8 = EnumC1026357k.A0E;
                enumC60724Tri = EnumC60724Tri.A02;
                C02460Cn A0034 = C02460Cn.A00(enumC60724Tri, EnumC1026257j.A06);
                enumC60724Tri2 = EnumC60724Tri.A03;
                C02460Cn A0035 = C02460Cn.A00(enumC60724Tri2, EnumC1026257j.A02);
                enumC60724Tri3 = EnumC60724Tri.A04;
                C02460Cn A0036 = C02460Cn.A00(enumC60724Tri3, EnumC1026257j.A04);
                enumC60724Tri4 = EnumC60724Tri.A06;
                C02460Cn A0037 = C02460Cn.A00(enumC60724Tri4, EnumC1026257j.A08);
                enumC60724Tri5 = EnumC60724Tri.A07;
                C02460Cn A0038 = C02460Cn.A00(enumC60724Tri5, EnumC1026257j.A0A);
                enumC60724Tri6 = EnumC60724Tri.A08;
                A002 = A00(enumC1026357k8, new C02460Cn[]{A0034, A0035, A0036, A0037, A0038, C02460Cn.A00(enumC60724Tri6, EnumC1026257j.A0C)});
                enumC1026357k = EnumC1026357k.A0F;
                c02460CnArr = new C02460Cn[6];
                C1A0.A0I(enumC60724Tri, EnumC1026257j.A07, c02460CnArr, 0);
                C1A0.A0I(enumC60724Tri2, EnumC1026257j.A03, c02460CnArr, 1);
                enumC1026257j3 = EnumC1026257j.A05;
                C1A0.A0I(enumC60724Tri3, enumC1026257j3, c02460CnArr, 2);
                enumC1026257j = EnumC1026257j.A09;
                C1A0.A0I(enumC60724Tri4, enumC1026257j, c02460CnArr, 3);
                C1A0.A0I(enumC60724Tri5, EnumC1026257j.A0B, c02460CnArr, 4);
                enumC1026257j2 = EnumC1026257j.A0D;
                C1A0.A0I(enumC60724Tri6, enumC1026257j2, c02460CnArr, 5);
                C103215Ac A008222222 = A00(enumC1026357k, c02460CnArr);
                C1028058h c1028058h222222 = new C1028058h();
                c1028058h222222.A00 = A002;
                c1028058h222222.A01 = A008222222;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c1028058h222222;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.C5L5
    public C42939Lo9 GYf(L4M l4m) {
        EnumC38281y3 enumC38281y3;
        EnumC38281y3 enumC38281y32;
        EnumC38281y3 enumC38281y33;
        switch (C4NB.A02(l4m)) {
            case 0:
            case 1:
            case 2:
            case 11:
                enumC38281y3 = EnumC38281y3.A2R;
                return new C42939Lo9(enumC38281y3, enumC38281y3, 4.0f);
            case 3:
                enumC38281y32 = EnumC38281y3.A2M;
                return new C42939Lo9(enumC38281y32, enumC38281y32, 6.0f);
            case 4:
                enumC38281y3 = EnumC38281y3.A2O;
                return new C42939Lo9(enumC38281y3, enumC38281y3, 4.0f);
            case 5:
                enumC38281y32 = EnumC38281y3.A2N;
                return new C42939Lo9(enumC38281y32, enumC38281y32, 6.0f);
            case 6:
                enumC38281y3 = EnumC38281y3.A2N;
                return new C42939Lo9(enumC38281y3, enumC38281y3, 4.0f);
            case 7:
            case 10:
                enumC38281y32 = EnumC38281y3.A2O;
                return new C42939Lo9(enumC38281y32, enumC38281y32, 6.0f);
            case 8:
                enumC38281y33 = EnumC38281y3.A2P;
                return new C42939Lo9(enumC38281y33, enumC38281y33, 1.0f);
            case 9:
                enumC38281y33 = EnumC38281y3.A2Q;
                return new C42939Lo9(enumC38281y33, enumC38281y33, 1.0f);
            default:
                throw AbstractC213519w.A1A();
        }
    }

    @Override // X.C5L5
    public Float Gcd(EnumC41829L6j enumC41829L6j) {
        float f = 200.0f;
        switch (C4NB.A02(enumC41829L6j)) {
            case 0:
            case 15:
            case 21:
            case 54:
            case 55:
            case 61:
            case 78:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case 150:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
                f = 24.0f;
                break;
            case 1:
            case 37:
            case 40:
            case 51:
            case 52:
            case 58:
            case 67:
            case 75:
            case 144:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                f = 36.0f;
                break;
            case 2:
            case 23:
            case 62:
            case 79:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case 100:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                f = 16.0f;
                break;
            case 3:
            case 10:
            case 12:
            case 16:
            case 28:
            case 38:
            case 39:
            case 57:
            case 74:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case 125:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
                f = 40.0f;
                break;
            case 4:
            case 41:
            case 56:
            case 73:
            case 108:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                f = 48.0f;
                break;
            case 5:
            case 13:
            case 42:
            case 46:
            case 50:
            case 53:
            case 60:
            case 66:
            case 77:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                f = 32.0f;
                break;
            case 6:
            case 18:
            case 44:
            case 47:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case 127:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
                f = 44.0f;
                break;
            case 7:
            case 14:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                f = 72.0f;
                break;
            case 8:
            case 11:
            case 59:
            case 64:
            case 76:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                f = 60.0f;
                break;
            case 9:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                f = 52.0f;
                break;
            case 17:
                f = 34.0f;
                break;
            case 19:
            case 26:
            case 36:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                f = 8.0f;
                break;
            case 20:
            case 24:
            case 48:
            case 80:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case 88:
            case 90:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                f = 20.0f;
                break;
            case 22:
            case 29:
            case 33:
            case 69:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case 112:
            case 114:
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case 168:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
                f = 2.0f;
                break;
            case 25:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case 170:
                f = 12.0f;
                break;
            case 27:
                f = 120.0f;
                break;
            case 30:
            case 31:
            case 32:
            case 45:
            case 49:
            case 68:
            case 72:
            case 101:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
                f = 1.0f;
                break;
            case 34:
            case 71:
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case 128:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                f = 4.0f;
                break;
            case 35:
            case 120:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                f = 6.0f;
                break;
            case 43:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                f = 28.0f;
                break;
            case 63:
                f = 160.0f;
                break;
            case 65:
                f = 100.0f;
                break;
            case 70:
                f = 500.0f;
                break;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                f = 190.0f;
                break;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case 102:
            case 103:
                f = 62.0f;
                break;
            case 104:
                f = 172.0f;
                break;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                f = 82.0f;
                break;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                f = 64.0f;
                break;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
                break;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                f = 220.0f;
                break;
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
                f = 288.0f;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return Float.valueOf(f);
    }

    @Override // X.C5L5
    public Float GdP(EnumC41830L6k enumC41830L6k) {
        float f = 10.0f;
        switch (C4NB.A02(enumC41830L6k)) {
            case 0:
            case 6:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 18:
            case 22:
            case 24:
            case 25:
            case 27:
            case 28:
            case 29:
            case 30:
            case 35:
            case 76:
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case 101:
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
            case 127:
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
            case 144:
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 179 */:
            case SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER /* 180 */:
            case SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER /* 185 */:
            case SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER /* 188 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 197 */:
            case 200:
            case SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER /* 207 */:
            case SettingsSyncData.ENABLE_NOVA_ICA_FIELD_NUMBER /* 213 */:
            case SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER /* 215 */:
            case SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER /* 221 */:
            case SettingsSyncData.LENS_TINT_FIELD_NUMBER /* 230 */:
            case SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER /* 231 */:
            case SettingsSyncData.AUTOCAPTURE_SHOW_VIEWFINDER_FIELD_NUMBER /* 236 */:
            case SettingsSyncData.METADATA_FIELD_NUMBER /* 250 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 253 */:
            case SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER /* 254 */:
            case SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 259 */:
            case SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER /* 260 */:
            case SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER /* 261 */:
            case SettingsSyncData.WILLOW_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER /* 264 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 279 */:
            case SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER /* 280 */:
            case SettingsSyncData.DND_MODE_ENABLED_FIELD_NUMBER /* 284 */:
            case 286:
            case SettingsSyncData.MCU_CRASH_REQUEST_ID_FIELD_NUMBER /* 289 */:
            case SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER /* 292 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_BY_FIELD_NUMBER /* 293 */:
            case SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER /* 295 */:
            case 305:
            case 309:
            case 311:
            case 319:
                f = 4.0f;
                break;
            case 1:
            case 3:
            case 7:
            case 8:
            case 16:
            case 20:
            case 21:
            case 23:
            case 34:
            case 36:
            case 37:
            case 41:
            case 42:
            case 46:
            case 47:
            case 49:
            case 50:
            case 60:
            case 65:
            case 74:
            case 75:
            case 77:
            case 80:
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
            case 108:
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
            case 112:
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 169 */:
            case SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER /* 171 */:
            case SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER /* 173 */:
            case SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER /* 174 */:
            case SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER /* 181 */:
            case SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER /* 184 */:
            case SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER /* 187 */:
            case SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER /* 189 */:
            case SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER /* 190 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 194 */:
            case SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER /* 203 */:
            case SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER /* 204 */:
            case SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER /* 208 */:
            case SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER /* 209 */:
            case SettingsSyncData.BATTERY_SAVER_MODE_ENABLED_FIELD_NUMBER /* 214 */:
            case SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER /* 218 */:
            case SettingsSyncData.SDR_ENABLED_FIELD_NUMBER /* 219 */:
            case SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER /* 220 */:
            case SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER /* 223 */:
            case SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER /* 227 */:
            case SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER /* 228 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER /* 234 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_3K_FIELD_NUMBER /* 239 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER /* 245 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER /* 249 */:
            case SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER /* 252 */:
            case 255:
            case SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER /* 257 */:
            case SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER /* 258 */:
            case SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER /* 269 */:
            case SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER /* 270 */:
            case SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER /* 271 */:
            case SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER /* 272 */:
            case SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER /* 281 */:
            case SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER /* 287 */:
            case SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER /* 291 */:
            case SettingsSyncData.MUSE_BUTTON_SPEECH_ENABLED_FIELD_NUMBER /* 294 */:
            case SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER /* 310 */:
            case 314:
            case 315:
            case 316:
            case 317:
                f = 8.0f;
                break;
            case 2:
            case 4:
            case 5:
            case 14:
            case 40:
            case 44:
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
            case 90:
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
            case SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER /* 199 */:
            case SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_FIELD_NUMBER /* 232 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER /* 235 */:
            case SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER /* 267 */:
            case SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER /* 288 */:
                f = 6.0f;
                break;
            case 15:
            case 17:
            case 26:
            case 32:
            case 38:
            case 43:
            case 45:
            case 48:
            case 51:
            case 52:
            case 54:
            case 55:
            case 56:
            case 58:
            case 63:
            case 66:
            case 68:
            case 69:
            case 70:
            case 71:
            case 72:
            case 73:
            case 78:
            case 79:
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
            case 88:
            case 102:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
            case 111:
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
            case 120:
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
            case 125:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
            case 150:
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
            case 168:
            case 170:
            case SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER /* 172 */:
            case SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER /* 175 */:
            case SettingsSyncData.TAP_AND_HOLD_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 178 */:
            case SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER /* 182 */:
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
            case SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER /* 186 */:
            case SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER /* 191 */:
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
            case SettingsSyncData.HATCH_ENABLED_FIELD_NUMBER /* 193 */:
            case SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER /* 195 */:
            case SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER /* 198 */:
            case SettingsSyncData.DEVELOPER_CHARGING_LEDS_ENABLED_FIELD_NUMBER /* 201 */:
            case SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER /* 202 */:
            case SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER /* 210 */:
            case SettingsSyncData.CROWDSOURCING_LOCATION_ENABLED_FIELD_NUMBER /* 211 */:
            case SettingsSyncData.VIDEO_WHITE_BALANCE_FIELD_NUMBER /* 222 */:
            case SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER /* 224 */:
            case SettingsSyncData.AUDIO_BALANCE_FIELD_NUMBER /* 225 */:
            case SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER /* 226 */:
            case 229:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER /* 240 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER /* 241 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER /* 242 */:
            case SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 243 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER /* 246 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 251 */:
            case SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER /* 266 */:
            case SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER /* 268 */:
            case SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER /* 273 */:
            case SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER /* 274 */:
            case 276:
            case SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER /* 282 */:
            case SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER /* 283 */:
            case SettingsSyncData.DUET_ENABLED_FIELD_NUMBER /* 290 */:
            case SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER /* 297 */:
            case 301:
            case 302:
            case 304:
            case 312:
                f = 12.0f;
                break;
            case 19:
            case 114:
                f = 40.0f;
                break;
            case 31:
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER /* 233 */:
            case SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER /* 237 */:
            case SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER /* 247 */:
            case SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER /* 248 */:
            case 321:
                f = 2.0f;
                break;
            case 33:
            case 53:
            case 57:
            case 61:
            case 62:
            case 64:
            case 67:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
            case 100:
            case 104:
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
            case 128:
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
            case 176:
            case SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER /* 177 */:
            case SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER /* 196 */:
            case SettingsSyncData.ADAPTIVE_FRAME_RATE_FIELD_NUMBER /* 244 */:
            case 256:
            case SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER /* 263 */:
            case SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER /* 285 */:
            case 299:
            case 303:
            case 308:
            case 313:
                f = 16.0f;
                break;
            case 39:
                f = 44.0f;
                break;
            case 59:
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                f = 0.0f;
                break;
            case 103:
            case SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER /* 238 */:
                f = 1.0f;
                break;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
            case SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER /* 262 */:
            case SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER /* 265 */:
            case 298:
            case MapboxConstants.ANIMATION_DURATION /* 300 */:
            case 306:
            case 307:
            case 318:
                f = 20.0f;
                break;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
            case SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER /* 216 */:
            case SettingsSyncData.VIDEO_FPS_FIELD_NUMBER /* 217 */:
                f = -4.0f;
                break;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
            case SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER /* 296 */:
            case 320:
                f = 24.0f;
                break;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                f = 13.0f;
                break;
            case SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER /* 206 */:
            case SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER /* 212 */:
                f = -8.0f;
                break;
            case 275:
                f = 14.0f;
                break;
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 277 */:
            case SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 278 */:
                break;
            case 322:
                f = 32.0f;
                break;
            case 323:
                f = 48.0f;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        return Float.valueOf(f);
    }

    @Override // X.C5L5
    public C51352k3 Gjm(L4W l4w) {
        EnumC47815NtF enumC47815NtF;
        Integer num;
        EnumC47815NtF enumC47815NtF2;
        Integer num2;
        C51312jz A0M;
        float f;
        switch (C4NB.A02(l4w)) {
            case 0:
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A00;
                return C4NB.A0N(C4NB.A0M(24.0f), num, enumC47815NtF, 20.0f);
            case 1:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A01;
                A0M = C4NB.A0M(24.0f);
                f = 20.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 2:
            case 16:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A00;
                A0M = C4NB.A0M(20.0f);
                f = 17.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 3:
            case 8:
            case 15:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A01;
                A0M = C4NB.A0M(20.0f);
                f = 17.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 4:
            case 19:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A00;
                A0M = C4NB.A0M(20.0f);
                f = 15.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 5:
            case 9:
            case 18:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A01;
                A0M = C4NB.A0M(20.0f);
                f = 15.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 6:
            case 23:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A00;
                A0M = C4NB.A0M(16.0f);
                f = 13.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 7:
            case 10:
            case 22:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A01;
                A0M = C4NB.A0M(16.0f);
                f = 13.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 11:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A00;
                A0M = C4NB.A0M(32.0f);
                f = 28.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 12:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A0N;
                A0M = C4NB.A0M(32.0f);
                f = 28.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 13:
                EnumC47815NtF enumC47815NtF3 = EnumC47815NtF.A0C;
                return C4NB.A0N(C4NB.A0M(28.0f), C0PC.A0N, enumC47815NtF3, 24.0f);
            case 14:
                enumC47815NtF = EnumC47815NtF.A0C;
                num = C0PC.A0N;
                return C4NB.A0N(C4NB.A0M(24.0f), num, enumC47815NtF, 20.0f);
            case 17:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A0N;
                A0M = C4NB.A0M(20.0f);
                f = 17.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 20:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A0N;
                A0M = C4NB.A0M(20.0f);
                f = 15.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 21:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A01;
                A0M = C4NB.A0M(16.0f);
                f = 13.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 24:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A0N;
                A0M = C4NB.A0M(16.0f);
                f = 13.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 25:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A00;
                A0M = C4NB.A0M(16.0f);
                f = 12.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            case 26:
                enumC47815NtF2 = EnumC47815NtF.A0C;
                num2 = C0PC.A0N;
                A0M = C4NB.A0M(16.0f);
                f = 12.0f;
                return C4NB.A0N(A0M, num2, enumC47815NtF2, f);
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
