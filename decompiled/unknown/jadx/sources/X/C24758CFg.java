package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.TypefaceSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.highlightstab.model.HighlightsFeedContent;
import com.facebook.messaging.highlightstab.model.HighlightsMemberContent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CFg, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24758CFg extends AbstractC24801Rh {
    public FbUserSession A00;
    public C54796R6r A01;
    public HighlightsFeedContent A02;
    public MigColorScheme A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0J;
        String str;
        int i;
        Object[] objArr;
        String str2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        HighlightsFeedContent highlightsFeedContent = this.A02;
        int A09 = (int) (AbstractC213819z.A09(highlightsFeedContent.A0E) / 31449600000L);
        C2LQ c2lq = C2LQ.A04;
        ArrayList A112 = AnonymousClass001.A11();
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0M2 = AbstractC166108Oq.A0M(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), C2LC.A0A());
        long A0E = C2LC.A0E();
        C1Yw A0J2 = AbstractC23096Bae.A0J(A0M2, A0E);
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        C90474fL A08 = C90464fK.A08(c25611Wa);
        A08.A2A(fbUserSession);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null);
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{Color.parseColor("#AA00FF"), Color.parseColor("#0070F6")});
        gradientDrawable.setShape(1);
        C2L3.A00(A08, AbstractC23095Bad.A0T(C23K.A02(gradientDrawable, A0Q), C2LC.A0B()));
        A08.A1x(false);
        AbstractC23093Bab.A1W(A08, c2kw, 2132024106);
        A08.A2B(EnumC34541qG.A2h);
        A08.A29();
        MigColorScheme migColorScheme = this.A03;
        A08.A2G(migColorScheme);
        A08.A2E(EnumC43222Km.A04);
        A112.add(AbstractC23097Baf.A0T(A08.A26(), A0J2, A00));
        String A0r = C5NB.A0r(c25611Wa.A04(), A09, 2131886209);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A08;
        C2a0 c2a0 = C2a0.A08;
        A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC46112Zk.A0Q(A0M, null, Float.valueOf(1.0f), null, null), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0r, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
        C1Yw A0N = AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(A0M, null, valueOf, valueOf, null), A0E);
        C2L2 A002 = C2L0.A00(c25611Wa);
        C54796R6r c54796R6r = this.A01;
        C42593LgF c42593LgF = C42593LgF.A01;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A0w(c54796R6r);
        C24815CHl c24815CHl = new C24815CHl();
        c24815CHl.A00 = fbUserSession;
        c24815CHl.A04 = migColorScheme;
        c24815CHl.A02 = highlightsFeedContent;
        c24815CHl.A01 = c54796R6r;
        c24815CHl.A03 = c42593LgF;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(AbstractC23097Baf.A0T(c24815CHl, A0N, A002));
        A11.add(new C2LR(A0M, null, null, null, null, c2lq, null, null, null, A112, false));
        HighlightsFeedContent highlightsFeedContent2 = this.A02;
        String str3 = highlightsFeedContent2.A0d;
        List list = highlightsFeedContent2.A0k;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if ((str3 != null && !AbstractC27628Dw9.A1J(str3)) || !list.isEmpty()) {
            int size = list.size();
            int i2 = 0;
            if (size != 1) {
                if (size != 2) {
                    String A0r2 = AbstractC65056Vlv.A0r(", ", "", "", C1IJ.A0I(0, list.size() - 1), new C57909SgT(52));
                    i = 2132024107;
                    String A0H = C2a9.A0H(c2kw, 2132024113);
                    str2 = C0PJ.A0V("FPM_MEMBER_", list.size() - 1);
                    objArr = new Object[3];
                    objArr[0] = A0r2;
                    objArr[1] = A0H;
                } else {
                    i = 2132024109;
                    String A0H2 = C2a9.A0H(c2kw, 2132024113);
                    objArr = new Object[3];
                    objArr[0] = "FPM_MEMBER_0";
                    objArr[1] = A0H2;
                    str2 = "FPM_MEMBER_1";
                }
                objArr[2] = str2;
                A0J = C2a9.A0K(c2kw, objArr, i);
            } else {
                A0J = C2a9.A0J(c2kw, "FPM_MEMBER_0", 2132024108);
            }
            spannableStringBuilder.append((CharSequence) ((str3 == null || AbstractC27628Dw9.A1J(str3)) ? C2a9.A0J(c2kw, A0J, 2132024110) : list.isEmpty() ? C2a9.A0J(c2kw, str3, 2132024112) : AbstractC23095Bad.A0z(c2kw, A0J, str3, 2132024111)));
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                HighlightsMemberContent highlightsMemberContent = (HighlightsMemberContent) obj;
                Integer num = highlightsMemberContent.A02;
                if (num == null || num.intValue() != 1) {
                    Typeface typeface = AbstractC109805lS7.A00;
                    Context context = c25611Wa.A0B;
                    String A0V = C0PJ.A0V("FPM_MEMBER_", i2);
                    String str4 = highlightsMemberContent.A08;
                    str = (str4 == null && (str4 = highlightsMemberContent.A05) == null) ? "" : str4;
                    C65054Vlt.A17(context, 0);
                    new C02390Ce(AbstractC213619x.A07(context), spannableStringBuilder).A05(A0V, str);
                } else {
                    Typeface typeface2 = AbstractC109805lS7.A00;
                    Context context2 = c25611Wa.A0B;
                    int D1r = this.A03.D1r();
                    String A0V2 = C0PJ.A0V("FPM_MEMBER_", i2);
                    String str5 = highlightsMemberContent.A08;
                    str = (str5 == null && (str5 = highlightsMemberContent.A05) == null) ? "" : str5;
                    C57975ShX c57975ShX = new C57975ShX(this, highlightsMemberContent, 24);
                    C65054Vlt.A17(context2, 0);
                    SpannableStringBuilder A082 = AbstractC23093Bab.A08(str);
                    A082.setSpan(new TypefaceSpan(AbstractC109805lS7.A00), 0, A082.length(), 33);
                    AbstractC23094Bac.A1I(A082, new ForegroundColorSpan(D1r), 0, 33);
                    C24258Bxg c24258Bxg = new C24258Bxg();
                    c24258Bxg.A00 = D1r;
                    c24258Bxg.A01 = c57975ShX;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC23094Bac.A1I(A082, c24258Bxg, 0, 33);
                    new C02390Ce(AbstractC213619x.A07(context2), spannableStringBuilder).A03(A082, A0V2, new Object[0], 33);
                }
                i2 = i3;
            }
            A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC23096Bae.A0I(A0M, C2LC.A09()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, this.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) spannableStringBuilder, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        }
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
