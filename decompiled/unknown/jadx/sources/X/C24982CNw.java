package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.CNw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24982CNw extends AbstractC24801Rh {
    public static final long A04 = C2LC.A0I();
    public static final List A05 = Arrays.asList("Happy Birthday", "Happy Bday!", "HBD!!");
    public FbUserSession A00;
    public InterfaceC92356fag A01;
    public List A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C196949la A00 = AbstractC196939lZ.A00(c2kw, AbstractC23095Bad.A0f(), null, null, null);
        int i = 0;
        Boolean valueOf = Boolean.valueOf(this.A03);
        long A09 = AbstractC166118Or.A09();
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        List list = this.A02;
        if (list.isEmpty()) {
            list = A05;
        }
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str = (String) obj;
            FbUserSession fbUserSession = this.A00;
            C57762wR A0L = AbstractC166118Or.A0L();
            C1Yw A0G = AbstractC23096Bae.A0G(A0M, C2LC.A0c());
            ArrayList A112 = AnonymousClass001.A11();
            C8UV A08 = C8UU.A08(A0R.A00);
            A08.A2I(fbUserSession);
            A08.A2K(str);
            A08.A2G(((MigColorScheme) C5NA.A0q(A0L)).D1r());
            int BOk = ((MigColorScheme) C5NA.A0q(A0L)).BOk();
            long j = A04;
            A08.A2H(AbstractC47712cz.A04(OYf.A03(A0R, j), BOk));
            A08.A25(true);
            C8UU c8uu = A08.A01;
            c8uu.A0A = AbstractC23093Bab.A00(A08, 8.0f);
            A08.A2B(14.0f);
            A08.A0h(1.0f);
            c8uu.A00 = OYf.A03(A0R, j);
            c8uu.A0E = new ViewOnClickListenerC55376RcS(this, str, i, 3);
            A112.add(A08.A26());
            A0R.A02(new C43342Ky(A0G, null, null, null, null, null, null, null, A112, false), Integer.valueOf(i));
            i = i2;
        }
        A11.add(new C131406jW(null, A00, null, null, null, A0M, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, false, false, valueOf, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
