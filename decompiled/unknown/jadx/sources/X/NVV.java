package X;

import android.text.Layout;
import android.text.TextUtils;
import android.view.ViewOutlineProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NVV extends AbstractC24801Rh {
    public FbUserSession A00;
    public C9XC A01;
    public C48687OKx A02;
    public C49314Ohs A03;
    public MigColorScheme A04;
    public Integer A05;
    public Integer A06;
    public Integer A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public boolean A0A;

    public static final String A06(String str) {
        String A0y;
        if (str == null || (A0y = C5NA.A0y(str)) == null || A0y.length() <= 0) {
            return null;
        }
        return A0y;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C49314Ohs c49314Ohs = this.A03;
        String A06 = A06(c49314Ohs.A04);
        if (A06 == null && (A06 = A06(this.A02.A0I)) == null && (A06 = c2kw.A0E.A0E.A0A(2132025100)) == null) {
            A06 = "";
        }
        C48687OKx c48687OKx = this.A02;
        String A062 = A06(c48687OKx.A0F);
        if (A062 == null && (A062 = A06(c49314Ohs.A00)) == null) {
            A062 = A06(c48687OKx.A0H);
        }
        String A10 = C5NB.A10(OZC.A01.A03(c49314Ohs.A03));
        String A063 = A06(c49314Ohs.A01);
        C23J c23j = C1Yw.A02;
        C1Yw A02 = AbstractC43162Ke.A02(c23j);
        long A0G = C2LC.A0G();
        C1Yw A0X = AbstractC43162Ke.A0X(A02, C5N9.A0Z(A0G));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Yw A022 = AbstractC43162Ke.A02(c23j);
        ArrayList A112 = AnonymousClass001.A11();
        String str = this.A02.A0A;
        EnumC34401pt enumC34401pt = EnumC34401pt.A6S;
        MigColorScheme migColorScheme = this.A04;
        ViewOutlineProvider viewOutlineProvider = NV4.A08;
        AbstractC45136MnF.A11(null, AbstractC45137MnG.A0D(enumC34401pt, migColorScheme, null, str, 32), A112, migColorScheme.ByC());
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
        long A09 = C2LC.A09();
        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0N(A0Q, A09), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A06, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, false, false, false, true, false));
        A11.add(new C2LR(A022, null, null, null, null, c2lq, null, null, null, A112, false));
        if (A062 != null) {
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A0E()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, this.A04, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A062, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
        }
        if (A10 != null) {
            MigColorScheme migColorScheme2 = this.A04;
            C58580Ss1 c58580Ss1 = new C58580Ss1(A10, this, 4);
            if (A063 != null) {
                A06 = A063;
            }
            C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0E());
            C65054Vlt.A17(migColorScheme2, 0);
            NUZ nuz = new NUZ();
            nuz.A01 = migColorScheme2;
            nuz.A04 = A10;
            nuz.A05 = c58580Ss1;
            nuz.A03 = A063;
            nuz.A02 = A06;
            nuz.A00 = A0I;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nuz);
        }
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A0A;
        MigColorScheme migColorScheme3 = this.A04;
        InterfaceC102348j4H interfaceC102348j4H = this.A09;
        C9XC c9xc = this.A01;
        Integer num = this.A06;
        Integer num2 = this.A05;
        C1Yw A0I2 = AbstractC23096Bae.A0I(AbstractC43162Ke.A02(c23j), C2LC.A0E());
        InterfaceC27615Dvv interfaceC27615Dvv = NVI.A09;
        AbstractC23096Bae.A1U(fbUserSession, migColorScheme3, interfaceC102348j4H);
        NVI nvi = new NVI();
        nvi.A00 = fbUserSession;
        nvi.A04 = migColorScheme3;
        nvi.A08 = z;
        nvi.A03 = c48687OKx;
        nvi.A07 = interfaceC102348j4H;
        nvi.A02 = c9xc;
        nvi.A06 = num;
        nvi.A05 = num2;
        nvi.A01 = A0I2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(nvi);
        C43342Ky c43342Ky = new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        if (this.A07 == C0PC.A01) {
            return c43342Ky;
        }
        C1Yw A0N = KDD.A0N(AbstractC43162Ke.A02(c23j), A0G, A09);
        ArrayList A113 = AnonymousClass001.A11();
        AbstractC45137MnG.A0f(c43342Ky, c23j, migColorScheme3, A113);
        return new C43342Ky(A0N, null, null, null, null, null, null, null, A113, false);
    }
}
