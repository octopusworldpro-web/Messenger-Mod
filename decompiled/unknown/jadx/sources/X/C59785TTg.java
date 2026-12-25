package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TTg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59785TTg extends AbstractC24801Rh {
    public AbstractC65076VmJ A00;
    public C1HM A01;
    public C1HM A02;
    public C1HM A03;
    public C131316jN A04;
    public List A05;
    public List A06;
    public List A07;
    public List A08;
    public Function0 A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long A0B = AbstractC166118Or.A0B(C2ZY.A07);
        long A0B2 = AbstractC166118Or.A0B(C2ZY.A03);
        AbstractC65076VmJ abstractC65076VmJ = this.A00;
        C131316jN c131316jN = this.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A04 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), KD9.A0w(this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER));
        C1Z2 A0Z = C5N9.A0Z(A0B);
        C1Z2 A0Z2 = C5N9.A0Z(A0B2);
        long A09 = AbstractC166118Or.A09();
        AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        C1HM c1hm = this.A01;
        if (c1hm != null) {
            A0R.A02(c1hm, "moments_gallery_upsell");
        }
        for (BSJ bsj : this.A06) {
            A0R.A02(new C174338k0(c23j, bsj), C0PJ.A0X("photobucket_", bsj.getId()));
        }
        C1HM c1hm2 = this.A02;
        if (c1hm2 != null) {
            A0R.A02(c1hm2, "all_media_header");
        }
        C1HM c1hm3 = this.A03;
        if (c1hm3 != null) {
            A0R.A01(c1hm3, null, "quick_filter", -1.0f, true);
        }
        for (BSJ bsj2 : this.A07) {
            A0R.A02(new C174338k0(c23j, bsj2), C0PJ.A0X("album_", bsj2.getId()));
        }
        for (BSJ bsj3 : this.A05) {
            A0R.A02(new C174338k0(c23j, bsj3), C0PJ.A0X("media_", bsj3.getId()));
        }
        for (BSJ bsj4 : this.A08) {
            A0R.A02(new C174338k0(c23j, bsj4), C0PJ.A0X("progress_", bsj4.getId()));
        }
        return new C131406jW(abstractC65064Vm4, null, null, abstractC65076VmJ, null, A04, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, c131316jN, null, null, null, A0Z, A0Z2, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
    }
}
