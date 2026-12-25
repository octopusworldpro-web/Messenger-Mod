package X;

import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CKM extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public EnumC23786Boc A02;
    public C23468Bib A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        C65054Vlt.A17(c2kw, 0);
        EnumC23786Boc enumC23786Boc = this.A02;
        boolean z = enumC23786Boc.isForSelfMessage;
        C2LP c2lp = z ? C2LP.A03 : C2LP.A04;
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0t(C1Yw.A02, C5N9.A0Z(z ? AbstractC166118Or.A09() : C2a9.A0B(c2kw, 2132410428)), C5N9.A0Z(C2a9.A08(c2kw)), C5N9.A0Z(enumC23786Boc.isForSelfMessage ? C2a9.A0B(c2kw, 2132410377) : AbstractC166118Or.A09())), new C57282SPd(c2kw, this, 21));
        ArrayList A11 = AnonymousClass001.A11();
        String str2 = this.A05;
        if (str2 != null) {
            MigColorScheme A0O = AbstractC213719y.A0O();
            String str3 = this.A06;
            SpannableStringBuilder append = AbstractC23093Bab.A08(str3).append((CharSequence) C0PJ.A0c(" ", str2));
            StyleSpan styleSpan = new StyleSpan(1);
            int length = str3.length();
            append.setSpan(styleSpan, length, append.length(), 33);
            AbstractC23094Bac.A1I(append, new ForegroundColorSpan(A0O.CKr()), length, 33);
            str = append;
        } else {
            str = this.A06;
        }
        C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
        A0a.A2I();
        A0a.A2D();
        A0a.A2b(this.A04);
        A0a.A2c(str);
        A0a.A01.A0J = EnumC50812j2.A03;
        AbstractC166128Os.A10(A0a, A11);
        return new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A11, false);
    }
}
