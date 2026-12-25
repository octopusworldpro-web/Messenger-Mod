package X;

import com.facebook.msys.cql.dataclasses.ReadOnlyMessageMetadataDataclassAdapter;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.jgp, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104385jgp extends AbstractC32173GqB implements C8GR {
    public ReadOnlyMessageMetadataDataclassAdapter A00;

    @Override // X.C8GR
    public String B2m(int i) {
        return this.resultSet.getString(i, 111);
    }

    @Override // X.C8GR
    public Integer B5Z(int i) {
        return this.resultSet.getNullableInteger(i, 8);
    }

    @Override // X.C8GR
    public Integer B5b(int i) {
        return this.resultSet.getNullableInteger(i, 4);
    }

    @Override // X.C8GR
    public Long B5d(int i) {
        return this.resultSet.getNullableLong(i, 7);
    }

    @Override // X.C8GR
    public String B5f(int i) {
        return KDB.A12(this, i);
    }

    @Override // X.C8GR
    public String B5h(int i) {
        return C5NB.A0v(this, i);
    }

    @Override // X.C8GR
    public String B5j(int i) {
        return AbstractC32173GqB.A03(this, i);
    }

    @Override // X.C8GR
    public String B5l(int i) {
        return C5NB.A0u(this, i);
    }

    @Override // X.C8GR
    public int BD4(int i) {
        return this.resultSet.getInteger(i, 9);
    }

    @Override // X.C8GR
    public Integer BHE(int i) {
        return this.resultSet.getNullableInteger(i, 63);
    }

    @Override // X.C8GR
    public String BJo(int i) {
        return this.resultSet.getString(i, 85);
    }

    @Override // X.C8GR
    public int Bll(int i) {
        return this.resultSet.getInteger(i, 98);
    }

    @Override // X.C8GR
    public Integer Bzv(int i) {
        return this.resultSet.getNullableInteger(i, 94);
    }

    @Override // X.C8GR
    public String Bzy(int i) {
        return this.resultSet.getString(i, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public String C00(int i) {
        return this.resultSet.getString(i, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public String C3j(int i) {
        return this.resultSet.getString(i, 20);
    }

    @Override // X.C8GR
    public Integer C3t(int i) {
        return this.resultSet.getNullableInteger(i, 21);
    }

    @Override // X.C8GR
    public Integer C87(int i) {
        return this.resultSet.getNullableInteger(i, 12);
    }

    @Override // X.C8GR
    public Long CNA(int i) {
        return this.resultSet.getNullableLong(i, 35);
    }

    @Override // X.C8GR
    public Long CNI(int i) {
        return this.resultSet.getNullableLong(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public String CPP(int i) {
        return this.resultSet.getString(i, 96);
    }

    @Override // X.C8GR
    public String CPT(int i) {
        return this.resultSet.getString(i, 95);
    }

    @Override // X.C8GR
    public String CUQ(int i) {
        return AbstractC102363j4b.A14(this, i);
    }

    @Override // X.C8GR
    public String CUS(int i) {
        return this.resultSet.getString(i, 16);
    }

    @Override // X.C8GR
    public String CUU(int i) {
        return this.resultSet.getString(i, 17);
    }

    @Override // X.C8GR
    public String CUX(int i) {
        return this.resultSet.getString(i, 18);
    }

    @Override // X.C8GR
    public int CVQ(int i) {
        return this.resultSet.getInteger(i, 83);
    }

    @Override // X.C8GR
    public int CVS(int i) {
        return this.resultSet.getInteger(i, 82);
    }

    @Override // X.C8GR
    public Integer CVX(int i) {
        return this.resultSet.getNullableInteger(i, 30);
    }

    @Override // X.C8GR
    public int CVZ(int i) {
        return this.resultSet.getInteger(i, 31);
    }

    @Override // X.C8GR
    public int CVb(int i) {
        return this.resultSet.getInteger(i, 32);
    }

    @Override // X.C8GR
    public Long CVe(int i) {
        return this.resultSet.getNullableLong(i, 28);
    }

    @Override // X.C8GR
    public String CVl(int i) {
        String string = this.resultSet.getString(i, 19);
        if (string != null) {
            return string;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8GR
    public int CW5(int i) {
        return this.resultSet.getInteger(i, 86);
    }

    @Override // X.C8GR
    public int CWF(int i) {
        return this.resultSet.getInteger(i, 81);
    }

    @Override // X.C8GR
    public int CWT(int i) {
        return this.resultSet.getInteger(i, 84);
    }

    @Override // X.C8GR
    public int CWy(int i) {
        return this.resultSet.getInteger(i, 22);
    }

    @Override // X.C8GR
    public Integer CX5(int i) {
        return this.resultSet.getNullableInteger(i, 29);
    }

    @Override // X.C8GR
    public String Cm7(int i) {
        return this.resultSet.getString(i, 34);
    }

    @Override // X.C8GR
    public Long Cwb(int i) {
        return this.resultSet.getNullableLong(i, 97);
    }

    @Override // X.C8GR
    public String CxD(int i) {
        return this.resultSet.getString(i, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public int CzX(int i) {
        return this.resultSet.getInteger(i, 93);
    }

    @Override // X.C8GR
    public long D1q(int i) {
        return this.resultSet.getLong(i, 77);
    }

    @Override // X.C8GR
    public InterfaceC135096qW DAq(int i) {
        return (InterfaceC135096qW) this.A00.getNullableAdaptedObject(i, new C100240iLh(this, i, 9));
    }

    @Override // X.C8GR
    public String DDa(int i) {
        return AbstractC102363j4b.A1B(this, i);
    }

    @Override // X.C8GR
    public Long DDc(int i) {
        return AbstractC102363j4b.A0o(this, i);
    }

    @Override // X.C8GR
    public Integer DDe(int i) {
        return this.resultSet.getNullableInteger(i, 42);
    }

    @Override // X.C8GR
    public Long DDj(int i) {
        return this.resultSet.getNullableLong(i, 45);
    }

    @Override // X.C8GR
    public Integer DDl(int i) {
        return this.resultSet.getNullableInteger(i, 46);
    }

    @Override // X.C8GR
    public Integer DDn(int i) {
        return this.resultSet.getNullableInteger(i, 47);
    }

    @Override // X.C8GR
    public String DDp(int i) {
        return this.resultSet.getString(i, 48);
    }

    @Override // X.C8GR
    public String DDr(int i) {
        return this.resultSet.getString(i, 49);
    }

    @Override // X.C8GR
    public String DDt(int i) {
        return AbstractC102363j4b.A1C(this, i);
    }

    @Override // X.C8GR
    public String DDv(int i) {
        return this.resultSet.getString(i, 52);
    }

    @Override // X.C8GR
    public int DDx(int i) {
        return this.resultSet.getInteger(i, 53);
    }

    @Override // X.C8GR
    public String DE0(int i) {
        return this.resultSet.getString(i, 54);
    }

    @Override // X.C8GR
    public Long DE2(int i) {
        return this.resultSet.getNullableLong(i, 55);
    }

    @Override // X.C8GR
    public String DE4(int i) {
        return AbstractC102363j4b.A1D(this, i);
    }

    @Override // X.C8GR
    public Integer DE7(int i) {
        return AbstractC102363j4b.A0f(this, i);
    }

    @Override // X.C8GR
    public Integer DE9(int i) {
        return this.resultSet.getNullableInteger(i, 59);
    }

    @Override // X.C8GR
    public Integer DEB(int i) {
        return this.resultSet.getNullableInteger(i, 60);
    }

    @Override // X.C8GR
    public Long DED(int i) {
        return this.resultSet.getNullableLong(i, 61);
    }

    @Override // X.C8GR
    public Integer DEF(int i) {
        return this.resultSet.getNullableInteger(i, 62);
    }

    @Override // X.C8GR
    public int DEH(int i) {
        return AbstractC102363j4b.A04(this, i);
    }

    @Override // X.C8GR
    public Long DKy(int i) {
        return this.resultSet.getNullableLong(i, 78);
    }

    @Override // X.C8GR
    public int DMV(int i) {
        return this.resultSet.getInteger(i, 66);
    }

    @Override // X.C8GR
    public long DMg(int i) {
        return this.resultSet.getLong(i, 68);
    }

    @Override // X.C8GR
    public Long DWE(int i) {
        return this.resultSet.getNullableLong(i, 69);
    }

    @Override // X.C8GR
    public String DZA(int i) {
        return AbstractC102363j4b.A1J(this, i);
    }

    @Override // X.C8GR
    public Integer DcJ(int i) {
        return this.resultSet.getNullableInteger(i, 89);
    }

    @Override // X.C8GR
    public String DeG(int i) {
        return this.resultSet.getString(i, 70);
    }

    @Override // X.C8GR
    public String DeS(int i) {
        return this.resultSet.getString(i, 112);
    }

    @Override // X.C8GR
    public long DiI(int i) {
        return this.resultSet.getLong(i, 74);
    }

    @Override // X.C8GR
    public String DlJ(int i) {
        return this.resultSet.getString(i, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public String DlL(int i) {
        return this.resultSet.getString(i, 114);
    }

    @Override // X.C8GR
    public Integer DyM(int i) {
        return this.resultSet.getNullableInteger(i, 26);
    }

    @Override // X.C8GR
    public boolean ENE(int i) {
        return this.resultSet.getBoolean(i, 13);
    }

    @Override // X.C8GR
    public boolean EQ4(int i) {
        return this.resultSet.getBoolean(i, 0);
    }

    @Override // X.C8GR
    public boolean EQ8(int i) {
        return this.resultSet.getBoolean(i, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public boolean ESk(int i) {
        return this.resultSet.getBoolean(i, 65);
    }

    @Override // X.C8GR
    public boolean EXX(int i) {
        return this.resultSet.getBoolean(i, 23);
    }

    @Override // X.C8GR
    public boolean EYg(int i) {
        return this.resultSet.getBoolean(i, 64);
    }

    @Override // X.C8GR
    public boolean EZS(int i) {
        return this.resultSet.getBoolean(i, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    }

    @Override // X.C8GR
    public boolean Ebm(int i) {
        return AbstractC102363j4b.A1X(this, i);
    }

    @Override // X.C8GR
    public boolean Ebo(int i) {
        return this.resultSet.getBoolean(i, 24);
    }

    @Override // X.C8GR
    public List GiJ() {
        ArrayList A11 = AnonymousClass001.A11();
        int A03 = AbstractC213519w.A03(this);
        int i = 0;
        while (i < A03) {
            C107589ko8 c107589ko8 = new C107589ko8();
            c107589ko8.A1o = this.resultSet.getBoolean(i, 0);
            c107589ko8.A17 = C5NB.A0u(this, i);
            c107589ko8.A18 = AbstractC32173GqB.A02(this, i);
            c107589ko8.A16 = AbstractC32173GqB.A03(this, i);
            c107589ko8.A0R = this.resultSet.getNullableInteger(i, 4);
            c107589ko8.A14 = KDB.A12(this, i);
            c107589ko8.A15 = C5NB.A0v(this, i);
            c107589ko8.A0l = this.resultSet.getNullableLong(i, 7);
            c107589ko8.A0Q = B5Z(i);
            c107589ko8.A00 = BD4(i);
            c107589ko8.A0T = this.resultSet.getNullableInteger(i, 10);
            c107589ko8.A1m = this.resultSet.getBoolean(i, 11);
            c107589ko8.A0W = C87(i);
            c107589ko8.A1n = ENE(i);
            c107589ko8.A1w = AbstractC102363j4b.A1X(this, i);
            c107589ko8.A1G = AbstractC102363j4b.A14(this, i);
            c107589ko8.A1H = CUS(i);
            c107589ko8.A1I = CUU(i);
            c107589ko8.A1J = CUX(i);
            c107589ko8.A1M = CVl(i);
            c107589ko8.A1C = C3j(i);
            c107589ko8.A0V = C3t(i);
            c107589ko8.A0A = CWy(i);
            c107589ko8.A1s = EXX(i);
            c107589ko8.A1x = Ebo(i);
            c107589ko8.A1z = GpM(i);
            c107589ko8.A0k = DyM(i);
            c107589ko8.A0o = AbstractC102363j4b.A0k(this, i);
            c107589ko8.A0p = CVe(i);
            c107589ko8.A0Y = CX5(i);
            c107589ko8.A0X = CVX(i);
            c107589ko8.A04 = CVZ(i);
            c107589ko8.A05 = CVb(i);
            c107589ko8.A1N = this.resultSet.getString(i, 33);
            c107589ko8.A1O = Cm7(i);
            c107589ko8.A0m = CNA(i);
            c107589ko8.A1R = AbstractC102363j4b.A19(this, i);
            c107589ko8.A1S = AbstractC102363j4b.A1A(this, i);
            c107589ko8.A0r = AbstractC102363j4b.A0m(this, i);
            c107589ko8.A0C = this.resultSet.getInteger(i, 39);
            c107589ko8.A1T = AbstractC102363j4b.A1B(this, i);
            c107589ko8.A0s = AbstractC102363j4b.A0o(this, i);
            c107589ko8.A0Z = DDe(i);
            c107589ko8.A1U = this.resultSet.getString(i, 43);
            c107589ko8.A0t = this.resultSet.getNullableLong(i, 44);
            c107589ko8.A0u = DDj(i);
            c107589ko8.A0a = DDl(i);
            c107589ko8.A0b = DDn(i);
            c107589ko8.A1W = DDp(i);
            c107589ko8.A1X = DDr(i);
            c107589ko8.A1Y = AbstractC102363j4b.A1C(this, i);
            c107589ko8.A0O = this.resultSet.getNullableBoolean(i, 51);
            c107589ko8.A1Z = DDv(i);
            c107589ko8.A0E = DDx(i);
            c107589ko8.A1a = DE0(i);
            c107589ko8.A0v = DE2(i);
            c107589ko8.A0F = AbstractC102363j4b.A04(this, i);
            c107589ko8.A1b = AbstractC102363j4b.A1D(this, i);
            c107589ko8.A0c = AbstractC102363j4b.A0f(this, i);
            c107589ko8.A0d = DE9(i);
            c107589ko8.A0e = DEB(i);
            c107589ko8.A0w = DED(i);
            c107589ko8.A0f = DEF(i);
            c107589ko8.A0S = BHE(i);
            c107589ko8.A1u = EYg(i);
            c107589ko8.A1r = ESk(i);
            c107589ko8.A0G = DMV(i);
            c107589ko8.A0H = this.resultSet.getInteger(i, 67);
            c107589ko8.A0K = DMg(i);
            c107589ko8.A0z = DWE(i);
            c107589ko8.A1f = DeG(i);
            c107589ko8.A0i = AbstractC102364j4c.A0S(this, i);
            c107589ko8.A0j = AbstractC102364j4c.A0T(this, i);
            String string = this.resultSet.getString(i, 73);
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            c107589ko8.A1h = string;
            c107589ko8.A0M = DiI(i);
            c107589ko8.A1l = this.resultSet.getString(i, 75);
            c107589ko8.A1k = this.resultSet.getString(i, 76);
            c107589ko8.A0I = D1q(i);
            c107589ko8.A0x = DKy(i);
            c107589ko8.A12 = this.resultSet.getNullableLong(i, 79);
            c107589ko8.A1e = AbstractC102363j4b.A1J(this, i);
            c107589ko8.A08 = CWF(i);
            c107589ko8.A03 = CVS(i);
            c107589ko8.A02 = CVQ(i);
            c107589ko8.A09 = CWT(i);
            c107589ko8.A19 = BJo(i);
            c107589ko8.A07 = CW5(i);
            String string2 = this.resultSet.getString(i, 87);
            if (string2 == null) {
                throw AnonymousClass001.A0Q();
            }
            c107589ko8.A1Q = string2;
            c107589ko8.A0h = this.resultSet.getNullableInteger(i, 88);
            c107589ko8.A0g = DcJ(i);
            c107589ko8.A1V = this.resultSet.getString(i, 90);
            c107589ko8.A0y = this.resultSet.getNullableLong(i, 91);
            c107589ko8.A1d = this.resultSet.getString(i, 92);
            c107589ko8.A0B = CzX(i);
            c107589ko8.A0U = Bzv(i);
            c107589ko8.A1F = CPT(i);
            c107589ko8.A1E = CPP(i);
            c107589ko8.A0q = Cwb(i);
            c107589ko8.A01 = Bll(i);
            c107589ko8.A0L = this.resultSet.getLong(i, 99);
            c107589ko8.A0J = this.resultSet.getLong(i, 100);
            c107589ko8.A0N = DAq(i);
            c107589ko8.A11 = this.resultSet.getNullableLong(i, 102);
            c107589ko8.A10 = this.resultSet.getNullableLong(i, 103);
            c107589ko8.A1D = this.resultSet.getString(i, 104);
            c107589ko8.A1t = this.resultSet.getBoolean(i, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
            c107589ko8.A06 = this.resultSet.getInteger(i, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            c107589ko8.A0P = this.resultSet.getNullableBoolean(i, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
            c107589ko8.A1y = this.resultSet.getBoolean(i, 108);
            c107589ko8.A0D = this.resultSet.getInteger(i, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
            c107589ko8.A0n = CNI(i);
            c107589ko8.A13 = B2m(i);
            c107589ko8.A1g = DeS(i);
            c107589ko8.A1i = DlJ(i);
            c107589ko8.A1j = DlL(i);
            c107589ko8.A1B = C00(i);
            c107589ko8.A1A = Bzy(i);
            c107589ko8.A1p = EQ8(i);
            c107589ko8.A1v = EZS(i);
            c107589ko8.A1P = CxD(i);
            c107589ko8.A1c = this.resultSet.getString(i, 120);
            c107589ko8.A1q = this.resultSet.getBoolean(i, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER);
            c107589ko8.A1L = this.resultSet.getString(i, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            c107589ko8.A1K = this.resultSet.getString(i, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER);
            i = AbstractC166118Or.A07(c107589ko8, A11, i);
        }
        return A11;
    }

    @Override // X.C8GR
    public boolean GpM(int i) {
        return this.resultSet.getBoolean(i, 25);
    }

    @Override // X.C8GR
    public int getCount() {
        return AbstractC213519w.A03(this);
    }
}
