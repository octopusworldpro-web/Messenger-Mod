package X;

import android.view.View;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;

/* renamed from: X.CRh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25071CRh extends C1U5 {

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A00;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A01;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A02;

    public C25071CRh() {
        super("MigNuxButtonLayout");
    }

    @Override // X.C1U5
    public C1HM A0y(C25611Wa c25611Wa, int i, int i2) {
        C1HM c1hm = this.A00;
        C1HM c1hm2 = this.A02;
        C1HM c1hm3 = this.A01;
        C65054Vlt.A17(c25611Wa, 0);
        AbstractC23096Bae.A1T(c1hm, c1hm2, c1hm3);
        int A01 = c25611Wa.A0E.A01(AbstractC166108Oq.A02(C2ZY.A05));
        ImmutableList of = ImmutableList.of((Object) c1hm, (Object) c1hm2, (Object) c1hm3);
        int[] A00 = AbstractC196189kE.A00(c25611Wa, of);
        int size = View.MeasureSpec.getSize(i);
        int size2 = of.size();
        int floor = (int) Math.floor((size - ((size2 - 1) * A01)) / size2);
        for (int i3 : A00) {
            if (i3 > floor) {
                C23J c23j = C1Yw.A02;
                Float A0i = AbstractC166108Oq.A0i();
                return new CQ4(AbstractC43162Ke.A02(c23j), AbstractC57732wO.A0O(new C2LR[]{new C2LR(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false), new C2LR(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm2), false)}), 0);
            }
        }
        C23J c23j2 = C1Yw.A02;
        return new C46322aJ(AbstractC43162Ke.A02(c23j2), Arrays.asList(new C2LR(AbstractC43162Ke.A08(c23j2, 50.0f), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm3), false), new C2LR(AbstractC43162Ke.A08(c23j2, 50.0f), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false)), A01);
    }

    @Override // X.C1HM
    public boolean canMeasure() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C25071CRh c25071CRh = (C25071CRh) super.makeShallowCopy();
        C1HM c1hm = c25071CRh.A00;
        c25071CRh.A00 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c25071CRh.A01;
        c25071CRh.A01 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        C1HM c1hm3 = c25071CRh.A02;
        c25071CRh.A02 = c1hm3 != null ? c1hm3.makeShallowCopy() : null;
        return c25071CRh;
    }
}
