package X;

import android.content.Context;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CEt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24745CEt extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public boolean A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        C23862Bq3 A00 = C23862Bq3.A00();
        String A0H = C2a9.A0H(c2kw, 2132028362);
        if (this.A02) {
            i = 2132028368;
        } else {
            i = 2132028350;
            if (this.A03) {
                i = 2132028373;
            }
        }
        String A0J = C2a9.A0J(c2kw, A0H, i);
        ViewOnClickListenerC26391DUq viewOnClickListenerC26391DUq = new ViewOnClickListenerC26391DUq(1, AbstractC23095Bad.A0G(), this, c2kw);
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        MigColorScheme migColorScheme = this.A01;
        AbstractC52225PtQ A02 = A00.A02(context, viewOnClickListenerC26391DUq, migColorScheme);
        C02390Ce A0C = AbstractC23097Baf.A0C(context);
        A0C.A02(A0J);
        A0C.A06(A0H, A0H, 33, A02);
        SpannableString A0C2 = AbstractC166108Oq.A0C(A0C);
        C1Yw A0X = AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23095Bad.A0g());
        ArrayList A11 = AnonymousClass001.A11();
        C50932jE A0f = AbstractC23097Baf.A0f(c25611Wa, migColorScheme, A0C2);
        A0f.A2D();
        A0f.A2I();
        AbstractC166128Os.A10(A0f, A11);
        return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
    }
}
