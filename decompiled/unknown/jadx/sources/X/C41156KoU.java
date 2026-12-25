package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KoU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41156KoU extends AbstractC24801Rh {
    public static final InterfaceC27615Dvv A0B = AbstractC27620Dw0.A19(false);
    public OYa A00;
    public PVA A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public InterfaceC102348j4H A06;
    public InterfaceC27615Dvv A07;
    public InterfaceC27615Dvv A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2136362950, 0);
        try {
            List list = (List) AbstractC89664di.A01(c2kw, this.A07);
            c2kw.A08();
            c2kw.A0B(2136362951, 0);
            boolean A1T = AnonymousClass001.A1T(AbstractC89664di.A01(c2kw, this.A08));
            c2kw.A08();
            c2kw.A0B(2136362952, 0);
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            c2kw.A0B(2136362953, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 535);
            c2kw.A0B(2136362954, 0);
            AbstractC46222Zx.A00(c2kw, new C58165Skf(A0J, this, 58), new Object[]{Boolean.valueOf(this.A00.A0B)});
            c2kw.A08();
            C394620m c394620m = new C394620m();
            ((AbstractC65064Vm4) c394620m).A02 = 100L;
            ((AbstractC65071VmE) c394620m).A00 = false;
            Function0 function0 = this.A05;
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
            C7ZT c7zt = function0 != null ? new C7ZT(10, new C57886Sg6(function0, 255)) : null;
            C58245Sly c58245Sly = new C58245Sly(36, A0J, A00, this);
            long A09 = AbstractC166118Or.A09();
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(list, new C92418fbr(30), new C50837PPd(this, 4));
            if (A1T && function0 != null) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A092 = AbstractC43162Ke.A09(c23j, C2LC.A0A());
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC23095Bad.A1Q(null, EnumC43222Km.A02, this.A02, Float.valueOf(24.0f), A11);
                A0R.A02(new C2LR(A092, null, null, null, null, c2lq, c2lp, null, null, A11, false), -1L);
            }
            return new C131406jW(c394620m, null, null, null, null, A0Q, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A00, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, c58245Sly, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
