package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class TYC extends AbstractC24801Rh {
    public EnumC47832dB A00;
    public FbUserSession A01;
    public C13Y A02;
    public C58034SiU A03;
    public UJ4 A04;
    public MigColorScheme A05;
    public String A06;
    public List A07;

    public static final void A06(TYC tyc) {
        AbstractC213619x.A1O(tyc.A02);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        List list = this.A07;
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C62945Urc c62945Urc = (C62945Urc) obj;
            C23J c23j = C1Yw.A02;
            C58034SiU c58034SiU = this.A03;
            MigColorScheme migColorScheme = this.A05;
            String str = this.A06;
            C5NA.A19(1, c62945Urc, c58034SiU, migColorScheme);
            C65054Vlt.A0x(str);
            C61819UOx c61819UOx = new C61819UOx();
            String str2 = c62945Urc.A04;
            C65054Vlt.A17(str2, 0);
            c61819UOx.A0B = str2;
            String str3 = c62945Urc.A01;
            C65054Vlt.A17(str3, 0);
            c61819UOx.A0A = str3;
            c61819UOx.A08 = c62945Urc.A02;
            EnumC60702TrL enumC60702TrL = c62945Urc.A00;
            EnumC60702TrL enumC60702TrL2 = EnumC60702TrL.A02;
            c61819UOx.A0D = enumC60702TrL == enumC60702TrL2 ? c62945Urc.A05 : null;
            c61819UOx.A09 = enumC60702TrL == enumC60702TrL2 ? c62945Urc.A03 : C2a9.A0H(c2kw, 2132035427);
            c61819UOx.A04 = migColorScheme;
            c61819UOx.A01 = new OK8(C2a9.A0H(c2kw, 2132035419), C2a9.A0H(c2kw, 2132035420), Boolean.valueOf(AnonymousClass001.A1U(enumC60702TrL, enumC60702TrL2)), AbstractC213419v.A00(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER));
            EnumC60702TrL enumC60702TrL3 = EnumC60702TrL.A04;
            String A0H = C2a9.A0H(c2kw, enumC60702TrL == enumC60702TrL3 ? 2132035421 : 2132035425);
            int i3 = 2132035426;
            if (enumC60702TrL == enumC60702TrL3) {
                i3 = 2132035422;
            }
            c61819UOx.A02 = new OK8(A0H, C2a9.A0H(c2kw, i3), true, "cancel_friend_request_button");
            c61819UOx.A03 = new C62944Urb(c58034SiU, c62945Urc, migColorScheme, str);
            AbstractC23095Bad.A1P(c23j.A00(AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new VVZ(i, 9, c62945Urc, this), 0.0f, 0.0f), new C44342MaO(this, 9), 0.0f, 0.0f)), c61819UOx.A00(), A0w);
            i = i2;
        }
        C1Yw A04 = AbstractC46272aC.A04(C1Yw.A02, new C44342MaO(this, 10));
        ArrayList A11 = AnonymousClass001.A11();
        if (!A0w.isEmpty()) {
            A11.add(new COY(this.A05, AbstractC51768PlK.A1A(), C2a9.A0H(c2kw, 2132035424), C2a9.A0H(c2kw, 2132035423), new VN3(this, 11), new VN3(this, 12)));
            Iterator it = A0w.iterator();
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A11, it);
            }
        }
        return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
    }
}
