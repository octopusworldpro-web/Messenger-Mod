package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TWQ extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Boolean A01;
    public Function1 A02;
    public boolean A03;

    public static final C2LR A06(C1HM c1hm, C1HM c1hm2, C2KW c2kw, TWQ twq, int i, boolean z) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC23097Baf.A0S(AbstractC43162Ke.A0V(AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 224.0f), 52.0f), AbstractC23098Bag.A0a()), new C57996Shs(13, twq, z));
        Boolean bool = twq.A01;
        if (bool != null) {
            A0S = C23K.A0g(A0S, bool.equals(Boolean.valueOf(z)));
        }
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        String A0H = C2a9.A0H(c2kw, i);
        C23I c23i = C23I.A02;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = twq.A00;
        Float A0i = AbstractC166108Oq.A0i();
        KDB.A1X(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false), c1hm2, A0m);
        return new C2LR(A0S, null, null, null, null, c2lq, null, null, null, A0m, false);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1522704690, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C57921Sgf(c2kw, 8), new Object[0]);
            MigColorScheme migColorScheme = this.A00;
            EnumC34401pt enumC34401pt = EnumC34401pt.A1o;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A05;
            EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A05;
            C57402vi A0Z = AbstractC23096Bae.A0Z(enumC34401pt, anonymousClass234, AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), enumC43222Km, migColorScheme);
            C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0a());
            C1Yw A0N = AbstractC43162Ke.A0N(A0M, C1Z2.A06(c2zy));
            if (A06 != null) {
                A0N = C23K.A02(A06, A0N);
            }
            C43342Ky c43342Ky = new C43342Ky(A0N, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            Boolean bool = this.A01;
            C2LR A062 = A06(c43342Ky, AbstractC213719y.A1X(bool, true) ? A0Z : this.A03 ? new CMJ(AbstractC43162Ke.A0J(c23j, C1Z2.A06(c2zy)), migColorScheme) : null, c2kw, this, 2132020802, true);
            if (bool == null) {
                return A062;
            }
            ArrayList A11 = AnonymousClass001.A11();
            C57402vi c57402vi = new C57402vi(ImageView.ScaleType.FIT_CENTER, EnumC34401pt.A3P, AnonymousClass234.A07, AbstractC43162Ke.A0N(A0M, C1Z2.A06(c2zy)), enumC43222Km, migColorScheme, C0PC.A00);
            C57402vi c57402vi2 = null;
            if (!bool.booleanValue()) {
                c57402vi2 = A0Z;
            }
            A11.add(A06(c57402vi, c57402vi2, c2kw, this, 2132020884, false));
            AbstractC23095Bad.A1R(AbstractC23095Bad.A0O(c23j, 224.0f), migColorScheme, A11, 0);
            A11.add(A062);
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
