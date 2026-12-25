package X;

import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Kki, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40957Kki extends AbstractC24801Rh {
    public LifecycleOwner A00;
    public FbUserSession A01;
    public InterfaceC164068Fv A02;
    public C43130Lt2 A03;
    public InterfaceC85094Ln A04;
    public MigColorScheme A05;
    public Long A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1945972386, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC27617Dvx.A0m(629), C1SD.A00);
            C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
            AbstractC23094Bac.A1a(A0b, c2kw, 2132027919);
            CommunityCreationState A00 = C43130Lt2.A00(this.A03);
            A0b.A01.A09 = A00 != null ? A00.A0A : null;
            A0b.A2L(false);
            A0b.A2C(this.A05);
            MFY.A01(A0b, this, 35);
            A0b.A2J(false);
            FbUserSession fbUserSession = this.A01;
            AbstractC166128Os.A0E().A05(new MS2(A0K, this));
            int i = AbstractC190709aV.A00;
            C4NS.A00();
            C23I c23i = C23I.A03;
            String A0H = C2a9.A0H(c2kw, 2132028206);
            MigColorScheme migColorScheme = this.A05;
            C65054Vlt.A17(migColorScheme, 0);
            A0b.A2F(new C39840KFf(null, c23i, new C43808MEz(fbUserSession, this, 5), migColorScheme, A0H, null, null, null, AbstractC166128Os.A1S(A0K)));
            return A0b.A26();
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
