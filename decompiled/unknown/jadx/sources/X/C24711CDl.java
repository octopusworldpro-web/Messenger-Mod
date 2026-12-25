package X;

import android.graphics.Typeface;
import android.text.InputFilter;
import android.text.TextWatcher;

/* renamed from: X.CDl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24711CDl extends AbstractC24801Rh {
    public C1X4 A00;
    public C87219e4r A01;
    public C26066D1j A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1HM A28;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-2070698531, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C58165Skf(c2kw, this, 44));
            C87219e4r c87219e4r = this.A01;
            if (c87219e4r.A09) {
                C9WP A08 = C9WM.A08(c2kw.A0E, 0);
                A08.A1H(null);
                A08.A01.A02 = 17;
                A08.A1Z(this.A00);
                A08.A2F(c87219e4r.A05);
                A08.A29(2132027183);
                C9WM c9wm = A08.A01;
                c9wm.A0E = null;
                c9wm.A06 = 3;
                c9wm.A0p = true;
                A08.A2B(new InputFilter.LengthFilter(1024));
                C2LD c2ld = C2LD.A09;
                C26066D1j c26066D1j = this.A02;
                A08.A1j(c2ld, OYf.A03(c2kw, c26066D1j.A0D));
                A08.A1j(C2LD.A05, OYf.A03(c2kw, c26066D1j.A0B));
                A08.A1t("add_yours_prompt");
                A08.A01.A09 = 4;
                A08.A01.A0A = OYf.A03(c2kw, c26066D1j.A0C);
                A08.A2C((TextWatcher) A0J.getValue());
                A08.A01.A0D = Typeface.create("sans-serif", 0);
                A08.A0Q();
                A28 = A08.A27();
            } else {
                C51462kF A082 = C26271Yu.A08(c2kw.A0E, 0);
                A082.A01.A0W = C2a0.A02;
                A082.A2F(3);
                C2LD c2ld2 = C2LD.A09;
                C26066D1j c26066D1j2 = this.A02;
                A082.A1j(c2ld2, OYf.A03(c2kw, c26066D1j2.A0D));
                A082.A1j(C2LD.A05, OYf.A03(c2kw, c26066D1j2.A0B));
                A082.A2J(OYf.A03(c2kw, c26066D1j2.A0C));
                A082.A2L(Typeface.create("sans-serif", 0));
                A082.A0Q();
                A082.A2P(false);
                String str = c87219e4r.A05;
                if (str.length() == 0) {
                    A082.A2I(2132027183);
                } else {
                    A082.A2O(str);
                }
                A28 = A082.A28();
            }
            C65054Vlt.A0r(A28);
            return A28;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
