package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.presence.api.model.Note;
import java.util.Collection;
import java.util.List;

/* renamed from: X.Kk0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40913Kk0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Note A02;
    public Li1 A03;
    public InterfaceC64458Vc5 A04;
    public List A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1576396039, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C57897SgH(57));
            c2kw.A0B(1576396040, 0);
            AbstractC46222Zx.A00(c2kw, new C45152MnW(this, A0J, 49), new Object[]{this.A05});
            c2kw.A08();
            long A0B = AbstractC166118Or.A0B(C2ZY.A03);
            C58843Swj c58843Swj = new C58843Swj();
            C1Yw A09 = AbstractC43162Ke.A09(C1Yw.A02, C2LC.A0R());
            C1Z2 A0Z = C5N9.A0Z(A0B);
            long A092 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC92367fax.A20((Collection) A0J.getValue()), new VUS(A0J, 65), new C44414MbY(A0J, this, 2));
            return new C131406jW(c58843Swj, null, null, null, null, A09, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, null, A0Z, null, null, null, null, false, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
