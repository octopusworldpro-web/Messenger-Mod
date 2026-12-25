package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.KjN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40874KjN extends AbstractC24801Rh {
    public Context A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        String A07 = MobileConfigUnsafeContext.A07(AbstractC213619x.A0C(c2kw, 0), 36883164798584242L);
        C39852KFs A00 = C39852KFs.A00();
        c2kw.A0B(-1997306168, 0);
        try {
            VN1 vn1 = new VN1(this, 36);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, vn1, objArr);
            c2kw.A0B(-1997306167, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new VN1(this, 35), objArr);
            if (AbstractC166128Os.A1S(A0K2)) {
                i = 2132030651;
            } else {
                i = 2132030670;
                if (AbstractC166128Os.A1S(A0K)) {
                    i = 2132030669;
                }
            }
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            String A0J = C2a9.A0J(c2kw, AbstractC63723Jl.A02(A04), i);
            String A0J2 = C2a9.A0J(c2kw, AbstractC63723Jl.A02(A04), 2132030659);
            C57762wR A0G = AbstractC23095Bad.A0G();
            C23862Bq3 A002 = C23862Bq3.A00();
            Context context = c25611Wa.A0B;
            MigColorScheme migColorScheme = this.A02;
            AbstractC52225PtQ A02 = A002.A02(context, new ViewOnClickListenerC43373LzD(this, A0G, A07, 4), migColorScheme);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) A0J);
            spannableStringBuilder.append((CharSequence) " ");
            spannableStringBuilder.append((CharSequence) A0J2);
            AbstractC23097Baf.A16(spannableStringBuilder, A02, A0J.length() + 1);
            C39851KFq A01 = A00.A01(c25611Wa, migColorScheme);
            C39851KFq.A04(A01, new ME5(2, A0K2, A0K, this, c2kw), spannableStringBuilder, C2a9.A0J(c2kw, AbstractC63723Jl.A02(A04), 2132030673), AbstractC166128Os.A1S(A0K2) ? true : AbstractC166128Os.A1S(A0K));
            return A01.A07();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
