package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TQi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59709TQi extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64574Vdy A01;
    public MigColorScheme A02;
    public List A03;
    public Function1 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        String str = ((FbUserSessionImpl) fbUserSession).A02;
        DK9 A00 = AbstractC61466UAf.A00(fbUserSession, c2kw, this.A01);
        c2kw.A0B(-1373365310, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C64083VQl(A00, this, str, 7), new Object[]{this.A03, str, A00});
            c2kw.A0B(-1373365309, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            C25611Wa c25611Wa = c2kw.A0E;
            C75927ad4 c75927ad4 = (C75927ad4) C5NA.A0p(c25611Wa.A0B, 1, 180322);
            c2kw.A0B(-1373365308, 0);
            C57940Sgy.A04(c2kw, A0K, c75927ad4, new Object[]{A0K, c75927ad4}, 14);
            c2kw.A08();
            if (A17.isEmpty()) {
                return null;
            }
            long A0U = C2LC.A0U();
            C196949la A002 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(A0U), null, C5N9.A0Z(A0U));
            C1Yw A0I = AbstractC23096Bae.A0I(AbstractC43162Ke.A09(AbstractC23093Bab.A0N(), C2LC.A0S()), C2LC.A0V());
            long A09 = AbstractC166118Or.A09();
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A06(A17, new C58173Skn(16), new C58026SiM(this, 1));
            return new C131406jW(null, A002, null, null, null, A0I, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
