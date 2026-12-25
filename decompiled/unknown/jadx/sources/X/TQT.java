package X;

import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TQT extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public ImmutableList A02;
    public InterfaceC102348j4H A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        ImmutableList immutableList = this.A02;
        Float A0i = AbstractC166108Oq.A0i();
        if (immutableList == null) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC57876Sfv.A17(null, AbstractC166108Oq.A0M(c23j, C2LC.A0D()), A11);
            return new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A11, false);
        }
        int i = this.A00;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC23093Bab.A0N(), null, A0i, null, null);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        boolean z = c04z.A0U;
        C98354u7 c98354u7 = c04z.A06;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C49288OhS c49288OhS = new C49288OhS(c25611Wa);
        if (!immutableList.isEmpty()) {
            C49288OhS.A02(c49288OhS, AbstractC65056Vlv.A1M(immutableList), new C57953ShB(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), new C64241VWo(this, 7));
        }
        return new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q2, null, null, AbstractC131386jU.A00(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), i, z, z2), c49288OhS.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
