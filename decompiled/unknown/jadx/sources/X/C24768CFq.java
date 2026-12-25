package X;

import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CFq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24768CFq extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC57544SaK A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1713284074, 0);
        try {
            SpannableString spannableString = (SpannableString) C2KY.A00(c2kw, new C27250Doi(c2kw, this, 7), new Object[0]);
            c2kw.A08();
            C39852KFs c39852KFs = new C39852KFs();
            C25611Wa c25611Wa = c2kw.A0E;
            MigColorScheme migColorScheme = this.A02;
            C39851KFq A01 = c39852KFs.A01(c25611Wa, migColorScheme);
            A01.A0J(this.A01, C2a9.A0H(c2kw, 2132036022), this.A03);
            int i = DSC.A00;
            int i2 = DSC.A01;
            C4NS.A00();
            C65054Vlt.A17(spannableString, 0);
            A01.A0B(DSC.A02(migColorScheme, spannableString, i2, i, i2));
            return A01.A07();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
