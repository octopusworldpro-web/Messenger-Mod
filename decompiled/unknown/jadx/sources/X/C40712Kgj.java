package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kgj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40712Kgj extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C50922jD A0b;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A02;
        FbUserSession fbUserSession = this.A00;
        if (z) {
            C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
            AbstractC23094Bac.A1Z(A0a, c2kw, 2132022686);
            A0a.A2D();
            A0a.A2M();
            A0a.A27();
            A0a.A2b(this.A01);
            A0a.A0E();
            A0b = A0a.A01;
        } else {
            C23862Bq3 A00 = C23862Bq3.A00();
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            MigColorScheme migColorScheme = this.A01;
            AbstractC52225PtQ A02 = A00.A02(context, new ViewOnClickListenerC26391DUq(7, fbUserSession, this, c2kw), migColorScheme);
            C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
            AbstractC23094Bac.A1L(A0B, c2kw, 2132022688);
            A0B.A03(C2a9.A0H(c2kw, 2132022683), "[learn_more_text]", new Object[]{A02}, 33);
            C50932jE A08 = C50922jD.A08(c25611Wa, 0);
            KDE.A0r(migColorScheme, A08, AbstractC166108Oq.A0C(A0B));
            A0b = AbstractC23095Bad.A0b(A08);
        }
        return new C43342Ky(AbstractC43162Ke.A0n(C1Yw.A02, AbstractC23095Bad.A0j(), C5N9.A0Z(C2LC.A09())), null, null, null, null, null, null, null, AbstractC166128Os.A0o(A0b), false);
    }
}
