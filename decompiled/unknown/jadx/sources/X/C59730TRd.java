package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TRd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59730TRd extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public List A02;
    public Function0 A03;
    public Function0 A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c131406jW;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A07 = MigColorScheme.A07(A0M, migColorScheme);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A07, null, A0i, null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C201519wK A08 = C23991BsO.A08(c25611Wa);
        A08.A2C(this.A00);
        A08.A2G(this.A01);
        A08.A28();
        C63088Uu1.A00(A08, this, 7);
        A08.A2J(false);
        AbstractC23094Bac.A1b(A08, A11);
        if (this.A05) {
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
            c131406jW = new C43342Ky(A0Q2, null, null, null, c2lq, c2lp, null, null, A112, false);
        } else {
            C1Yw A0Q3 = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
            Function0 function0 = this.A04;
            C7ZT c7zt = function0 != null ? new C7ZT(5, AbstractC45133MnC.A1C(function0, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)) : null;
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC65056Vlv.A1M(this.A02), new C57953ShB(54), new C58173Skn(20));
            c131406jW = new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q3, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        }
        A11.add(c131406jW);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
