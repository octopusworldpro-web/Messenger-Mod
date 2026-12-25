package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.KqK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41269KqK extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A02;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public List A03;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A04;

    public C41269KqK() {
        super("FBMessengerCTAContainerComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        boolean z = this.A04;
        int i = this.A02;
        int i2 = this.A01;
        int i3 = this.A00;
        List list = this.A03;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0y(list);
        ArrayList A11 = AnonymousClass001.A11();
        int size = list.size();
        for (int i4 = 0; i4 < size; i4++) {
            C2L2 A0H = AbstractC23094Bac.A0H((C1HM) list.get(i4), c25611Wa);
            if (!z) {
                A0H.A0k(100.0f / list.size());
            }
            if (i4 > 0) {
                A0H.A1h(z ? C2LD.A09 : C2LD.A06, i2);
            }
            AbstractC23094Bac.A1T(A0H, A11);
        }
        C1Yw A0F = AbstractC43162Ke.A0F(AbstractC43162Ke.A0V(C1Yw.A02, C5N9.A0Z(i3 | 9221401712017801216L)), i | 9221401712017801216L);
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        if (z) {
            while (it.hasNext()) {
                AbstractC23096Bae.A1X(A112, it);
            }
            return new C43342Ky(A0F, null, null, null, null, null, null, null, A112, false);
        }
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A112, it);
        }
        return new C2LR(A0F, null, null, null, null, null, null, null, null, A112, false);
    }
}
