package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kjy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40911Kjy extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        String str2 = this.A04;
        MigColorScheme migColorScheme = this.A02;
        AbstractC23096Bae.A1A(0, fbUserSession, str2, migColorScheme);
        C40744KhG c40744KhG = new C40744KhG();
        c40744KhG.A00 = fbUserSession;
        c40744KhG.A02 = str2;
        c40744KhG.A01 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c40744KhG);
        InterfaceC14330qM A0R = C5NB.A0R();
        long A0b = C2LC.A0b();
        C1Yw A0O = AbstractC43162Ke.A0O(A0M, C5N9.A0Z(A0b));
        ArrayList A112 = AnonymousClass001.A11();
        boolean A0x = AnonymousClass002.A0x((this.A00 > A0R.now() ? 1 : (this.A00 == A0R.now() ? 0 : -1)));
        if (this.A03 != null || this.A05 != null) {
            C02390Ce A0B = AbstractC23096Bae.A0B(c2kw.A0E);
            AbstractC23094Bac.A1L(A0B, c2kw, 2132038495);
            String str3 = this.A03;
            if ((str3 == null || (str = KDA.A0g(str3)) == null) && (str = this.A05) == null) {
                str = "";
            }
            SpannableString valueOf = SpannableString.valueOf(str);
            C65054Vlt.A16(valueOf);
            if (valueOf.length() > 0) {
                AbstractC23097Baf.A15(valueOf, new StyleSpan(1), 0);
            }
            A0B.A05("[[subject]]", valueOf);
            C1Yw A0f = C23K.A0f(C2LX.A02(AbstractC43162Ke.A0c(AbstractC46112Zk.A05(A0M), AbstractC23096Bae.A0l(-8.0f), AbstractC23097Baf.A0j(A0x ? 4.0f : 24.0f))), true);
            String A0H = C2a9.A0H(c2kw, 2132038495);
            String str4 = this.A03;
            C1Yw A07 = C2LX.A07(A0f, AbstractC61833Aw.A0D(A0H, "[[subject]]", (str4 == null && (str4 = this.A05) == null) ? "" : str4));
            SpannableString A0C = AbstractC166108Oq.A0C(A0B);
            C23I c23i = C23I.A02;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A07, C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, this.A02, (InterfaceC90694fm) null, (CharSequence) A0C, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, str3 != null ? 2 : Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        }
        if (A0x) {
            C4R8 c4r8 = (C4R8) C57822wX.A01(32796);
            C4RA c4ra = C4RA.A0J;
            long j = this.A00;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, C23K.A0f(C2LX.A02(C2LX.A07(AbstractC23096Bae.A0F(AbstractC46112Zk.A05(A0M), A0b), C2a9.A0J(c2kw, c4r8.Az6(C4RA.A0I, j), 2132038496))), true), C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A02, this.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) C2a9.A0J(c2kw, c4r8.Az6(c4ra, j), 2132038496), (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        }
        A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
