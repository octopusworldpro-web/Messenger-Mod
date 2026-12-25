package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KhM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40750KhM extends AbstractC24801Rh {
    public C3E7 A00;
    public boolean A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A0K = C2LC.A0K();
        if (!this.A02) {
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0T = AbstractC23095Bad.A0T(AbstractC46112Zk.A0R(C1Yw.A02, c2lq), A0K);
            boolean z = this.A01;
            C1Yw A0P = AbstractC43162Ke.A0P(AbstractC43162Ke.A0U(AbstractC43162Ke.A0W(A0T, C5N9.A0Z(z ? AbstractC166118Or.A09() : C2LC.A09())), AbstractC23097Baf.A0k(z ? 4 : 6)), AbstractC23098Bag.A0b());
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new KPw(EnumC95435gdG.A1v, EnumC60889TuQ.FILLED, EnumC41810L5q.A04, EnumC41790L4w.A03, null, new C42668Lhl(C2a9.A0H(c2kw, 2132026845), new C58072Sj8(this, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER)), C0PC.A00, false));
            return new C2LR(A0P, null, null, null, null, c2lq, null, null, null, A11, false);
        }
        C23J c23j = C1Yw.A02;
        C2LQ c2lq2 = C2LQ.A04;
        C1Yw A0G = AbstractC43162Ke.A0G(KDD.A0P(AbstractC23095Bad.A0W(AbstractC46112Zk.A0R(c23j, c2lq2), c2kw, 2132410389), c2kw, 2132410389), AbstractC23096Bae.A0q(c2kw));
        C2LP c2lp = C2LP.A02;
        ArrayList A112 = AnonymousClass001.A11();
        C9QO A08 = C9QI.A08(c2kw.A0E);
        A08.A0E();
        C9QI c9qi = A08.A01;
        if (c9qi != null) {
            A112.add(c9qi);
        }
        return new C43342Ky(A0G, null, null, c2lq2, null, c2lp, null, null, A112, false);
    }
}
