package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kjn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40900Kjn extends AbstractC24801Rh {
    public FbUserSession A00;
    public LIL A01;
    public MigColorScheme A02;
    public InterfaceC84854Kj A03;
    public Function1 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-621128288, 0);
        try {
            LIL lil = this.A01;
            La5 la5 = (La5) AbstractC89664di.A01(c2kw, lil.A04);
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0L(c2kw), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = la5.A00;
            if (num != null) {
                A11.add(LPH.A00(this.A02, C2a9.A0J(c2kw, num, 2132031410)));
            }
            long j = C41137KoB.A08;
            MigColorScheme migColorScheme = this.A02;
            ImmutableList copyOf = ImmutableList.copyOf((Collection) la5.A02);
            Function1 function1 = this.A04;
            InterfaceC84854Kj interfaceC84854Kj = this.A03;
            FbUserSession fbUserSession = this.A00;
            boolean z = this.A05;
            MXW A0z = KD9.A0z(lil, 86);
            C65054Vlt.A17(migColorScheme, 0);
            C65054Vlt.A0v(function1);
            C41137KoB c41137KoB = new C41137KoB();
            c41137KoB.A01 = migColorScheme;
            c41137KoB.A03 = copyOf;
            c41137KoB.A05 = function1;
            c41137KoB.A06 = true;
            c41137KoB.A02 = interfaceC84854Kj;
            c41137KoB.A00 = fbUserSession;
            c41137KoB.A07 = z;
            c41137KoB.A04 = A0z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c41137KoB);
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
