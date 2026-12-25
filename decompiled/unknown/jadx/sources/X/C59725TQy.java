package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.TQy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59725TQy extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public InterfaceC92356fag A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(936666875, 0);
        try {
            UZ8 uz8 = (UZ8) AbstractC45134MnD.A0p(c2kw, new Object[0], 127);
            c2kw.A08();
            c2kw.A0B(936666876, 0);
            MigColorScheme migColorScheme = this.A02;
            C39840KFf c39840KFf = (C39840KFf) C2KY.A00(c2kw, new C50730PLa(5, uz8, c2kw, this), new Object[]{migColorScheme});
            C201519wK A08 = C23991BsO.A08(AbstractC57875Sfu.A0O(c2kw));
            A08.A2C(migColorScheme);
            A08.A2B(this.A00);
            boolean z = this.A04;
            A08.A2D(z ? EnumC34381pr.A04 : EnumC34381pr.A03);
            if (!z) {
                c39840KFf = null;
            }
            A08.A2F(c39840KFf);
            C63088Uu1.A00(A08, this, 16);
            A08.A2J(true);
            return A08.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
