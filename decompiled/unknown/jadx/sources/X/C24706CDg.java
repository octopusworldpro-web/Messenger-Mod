package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CDg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24706CDg extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public String A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A0l = AbstractC43162Ke.A0l(AbstractC43162Ke.A0V(c23j, C5N9.A0Z(C2LC.A0K())), AbstractC23095Bad.A0i(), AbstractC23095Bad.A0l());
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C66447WTj A08 = WVF.A08(c25611Wa);
        A08.A27(2132738138);
        A08.A0j(80.0f);
        A08.A0W(80.0f);
        A08.A1b(A0d);
        A08.A15(2);
        A08.A00.A05 = true;
        A08.A0E();
        WVF wvf = A08.A00;
        C65054Vlt.A0r(wvf);
        A11.add(wvf);
        String str = this.A02;
        C23I c23i = C23I.A07;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        A11.add(new C50822j3(Layout.Alignment.ALIGN_CENTER, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(c23j, C2LC.A0E()), (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, this.A01, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 3, -1, 0, true, false, true, false, false, true, false));
        C57762wR A00 = C57762wR.A00(164202);
        C57762wR A002 = C57762wR.A00(82682);
        String A0H = C2a9.A0H(c2kw, 2132028319);
        String A0J = C2a9.A0J(c2kw, A0H, 2132028318);
        SpannableString A07 = AbstractC23093Bab.A07(A0J);
        int A0W = AbstractC27628Dw9.A0W(A0J, A0H, A0J.length() - 1);
        if (A0W >= 0) {
            A07.setSpan(((C23862Bq3) C5NA.A0q(A002)).A02(c25611Wa.A0B, ViewOnClickListenerC26392DUr.A00(A00, this, 31), this.A01), A0W, A0H.length() + A0W, 33);
        }
        A11.add(new C5TF(AbstractC23096Bae.A0I(c23j, C2LC.A07()), C2a0.A02, A07, C0PC.A0u, C0PC.A0f, Integer.MAX_VALUE, false));
        return new C43342Ky(A0l, null, null, null, A0d, null, null, null, A11, false);
    }
}
