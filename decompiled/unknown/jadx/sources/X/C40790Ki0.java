package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Ki0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40790Ki0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        DS6 A00 = ViewOnClickListenerC43374LzE.A00(ViewOnClickListenerC43374LzE.A01(this, 103), C2a9.A0H(c2kw, 2132022652), C2a9.A0H(c2kw, 2132022649), this, 104);
        String A0H = C2a9.A0H(c2kw, 2132022651);
        String A0H2 = C2a9.A0H(c2kw, 2132022650);
        String A0H3 = C2a9.A0H(c2kw, 2132022641);
        SpannableString A07 = AbstractC23093Bab.A07(A0H2);
        int A0X = AbstractC27628Dw9.A0X(A0H2, A0H3, 0, false);
        if (A0X >= 0) {
            A07.setSpan(C23862Bq3.A00().A03(c2kw.A0E.A0B, ViewOnClickListenerC43375LzF.A00(c2kw, this, 40), this.A01, A0H3), A0X, A0H3.length() + A0X, 33);
        }
        return new COU(null, new C26583DbC(A00, new C25143Ca1(Cw5.A0u, null), A07, null, A0H, null, true, true), null, migColorScheme, C0PC.A01, false);
    }
}
