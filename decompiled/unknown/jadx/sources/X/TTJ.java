package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TTJ extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public List A03;
    public Function1 A04;
    public Function1 A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw A00 = C58120Sju.A00(MigColorScheme.A07(this.A01, this.A02), this, 35);
        C45209MoS c45209MoS = new C45209MoS(this, 10);
        VRQ vrq = new VRQ(this, 4);
        long A09 = AbstractC166118Or.A09();
        return AbstractC48937OaE.A08(c2kw, A00, vrq, c45209MoS, A09, A09);
    }
}
