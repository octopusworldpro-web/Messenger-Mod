package X;

import com.meta.metaai.schedulemessage.core.viewmodel.ScheduleMessageViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.NPa, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46485NPa extends AbstractC24801Rh {
    public OZ5 A00;
    public ScheduleMessageViewModel A01;
    public NT5 A02;
    public NT5 A03;
    public NT5 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1619058579, 0);
        try {
            ScheduleMessageViewModel scheduleMessageViewModel = this.A01;
            C45205MoO c45205MoO = (C45205MoO) AbstractC89664di.A01(c2kw, scheduleMessageViewModel.A0A);
            c2kw.A08();
            C97930hRI c97930hRI = c45205MoO.A03;
            c2kw.A0B(-1619058578, 0);
            C1214560t c1214560t = new C1214560t();
            KDD.A0y(new C38091xg(), c1214560t, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
            EnumC52852mj enumC52852mj = EnumC52852mj.A02;
            C52862mk A05 = C1XH.A05(enumC52852mj, "UpcomingMomentsListScreen");
            C4JP c4jp = AbstractC47012bX.A09;
            A05.A04(c4jp);
            Integer num = C0PC.A0C;
            AbstractC45136MnF.A12(A05, num, -30.0f);
            KDD.A0y(new C38091xg(), A05, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
            C52862mk A052 = C1XH.A05(enumC52852mj, "UpcomingMomentsDetailScreen");
            A052.A04(c4jp);
            AbstractC45136MnF.A12(A052, num, 100.0f);
            KDD.A0y(new C38091xg(), A052, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
            C52862mk A053 = C1XH.A05(enumC52852mj, "UpcomingMomentsDetailScreenBack");
            A053.A04(c4jp);
            AbstractC45136MnF.A12(A053, num, -30.0f);
            KDD.A0y(new C38091xg(), A053, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
            C52862mk A054 = C1XH.A05(enumC52852mj, "UpcomingMomentsTimeZonePicker");
            A054.A04(c4jp);
            AbstractC45136MnF.A12(A054, num, 100.0f);
            KDD.A0y(new C38091xg(), A054, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
            AbstractC52912mp.A00(c2kw, C1XH.A01(c1214560t, A05, A052, A053, A054));
            c2kw.A08();
            c2kw.A0B(-1619058577, 0);
            C48314O4m c48314O4m = (C48314O4m) C2KY.A00(c2kw, PNE.A00(c97930hRI, 77), new Object[]{c97930hRI});
            c2kw.A08();
            c2kw.A0B(-1619058576, 0);
            OZ5 oz5 = this.A00;
            OZ5 oz52 = (OZ5) C2KY.A00(c2kw, new C39819KEi(38, c97930hRI, c48314O4m, this), new Object[]{c97930hRI, oz5});
            c2kw.A08();
            if (c45205MoO.A0F) {
                if (c97930hRI != null) {
                    C1Yw A00 = AbstractC90324f0.A00(c2kw.A0E, AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null), enumC52852mj, "UpcomingMomentsTimeZonePicker");
                    ArrayList A11 = AnonymousClass001.A11();
                    TimeZone timeZone = c45205MoO.A09;
                    C80210bzl c80210bzl = new C80210bzl(this, 28);
                    NT5 nt5 = this.A04;
                    C65054Vlt.A17(timeZone, 0);
                    NNQ nnq = new NNQ();
                    nnq.A01 = timeZone;
                    nnq.A02 = c80210bzl;
                    nnq.A00 = nt5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(nnq);
                    return new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
                }
            } else if (c97930hRI != null) {
                C1Yw A002 = AbstractC90324f0.A00(c2kw.A0E, AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null), enumC52852mj, c45205MoO.A0G ? "UpcomingMomentsDetailScreenBack" : "UpcomingMomentsDetailScreen");
                ArrayList A112 = AnonymousClass001.A11();
                NT5 nt52 = this.A02;
                NOZ noz = new NOZ();
                noz.A02 = scheduleMessageViewModel;
                noz.A01 = c97930hRI;
                noz.A00 = oz52;
                noz.A03 = nt52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(noz);
                return new C43342Ky(A002, null, null, null, null, null, null, null, A112, false);
            }
            C1Yw A003 = AbstractC90324f0.A00(c2kw.A0E, AbstractC46112Zk.A0Q(C1Yw.A02, null, Float.valueOf(1.0f), null, null), enumC52852mj, "UpcomingMomentsListScreen");
            ArrayList A113 = AnonymousClass001.A11();
            NT5 nt53 = this.A03;
            NNP nnp = new NNP();
            nnp.A01 = scheduleMessageViewModel;
            nnp.A00 = oz5;
            nnp.A02 = nt53;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(nnp);
            return new C43342Ky(A003, null, null, null, null, null, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
