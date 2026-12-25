package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Kfy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40666Kfy extends AbstractC24801Rh {
    public FbUserSession A00;
    public ImmutableList A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C54852qm A08 = C54772qd.A08(A0J);
        C54782qf c54782qf = new C54782qf();
        c54782qf.A07 = new C54812qi(new C41862Dy(null, null, null, EnumC41872Dz.A03, null, null, null, null, 2.0f, 0, 0, 0, 0, false, false, false, false, false, false, false, false, false, false, false, false, false), null, null, false, false);
        A08.A2G(c54782qf.AXj());
        AbstractC23093Bab.A1T(A0J);
        CSK csk = new CSK();
        csk.A00 = this.A00;
        ImmutableList immutableList = this.A01;
        ImmutableList of = immutableList != null ? ImmutableList.of((Object) immutableList) : ImmutableList.of();
        if (csk.A01.isEmpty()) {
            csk.A01 = of;
        } else {
            csk.A01.addAll(of);
        }
        A08.A2E(csk);
        A08.A2I(true);
        C54772qd c54772qd = A08.A01;
        c54772qd.A0b = false;
        c54772qd.A0E = new C43582Lz(null, null, new C64114VRq(this, c2kw, 4));
        A08.A0N();
        A08.A15(EnumC55582sK.A06.asInt);
        return A08.A27();
    }
}
