package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Kr0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41310Kr0 extends C1U5 {
    public static final C2LQ A06;
    public static final C2LQ A07;
    public static final C2LQ A08;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A00;

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2LQ A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2LQ A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C2LQ A04;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE, varArg = "child")
    public List A05;

    static {
        C2LQ c2lq = C2LQ.A07;
        A06 = c2lq;
        A08 = c2lq;
        A07 = C2LQ.A04;
    }

    public C41310Kr0() {
        super("ImageBlockLayout");
        this.A02 = A06;
        this.A05 = Collections.EMPTY_LIST;
        this.A03 = A07;
        this.A04 = A08;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C2L2 A0H;
        C2L2 A00;
        C1HM c1hm = this.A01;
        C2LQ c2lq = this.A04;
        List list = this.A05;
        C2LQ c2lq2 = this.A03;
        C1HM c1hm2 = this.A00;
        C2LQ c2lq3 = this.A02;
        boolean A1U = AbstractC213719y.A1U(c25611Wa, c2lq);
        C65054Vlt.A0y(c2lq2);
        C65054Vlt.A0u(c2lq3);
        if (c1hm == null) {
            A0H = null;
        } else {
            A0H = AbstractC23094Bac.A0H(c1hm, c25611Wa);
            A0H.A1b(c2lq);
            A0H.A1h(C2LD.A08, A1U ? 1 : 0);
            A0H.A1h(C2LD.A0A, A1U ? 1 : 0);
            A0H.A0M();
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                Object obj = list.get(i);
                if (obj != null) {
                    A11.add(obj);
                }
            }
        }
        if (c1hm2 == null) {
            A00 = null;
        } else {
            A00 = C2L0.A00(c25611Wa);
            A00.A28(c1hm2);
            A00.A1b(c2lq3);
            A00.A0M();
        }
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        if (A0H != null) {
            KD9.A1N(A0H, A112);
        }
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Z = KDB.A0Z(AbstractC46112Zk.A0R(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), c2lq2), C5N9.A0Z(9221401712017801216L), 9221401712017801216L);
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A113, it);
        }
        A112.add(new C43342Ky(A0Z, null, null, null, null, null, null, null, A113, A1U));
        if (A00 != null) {
            KD9.A1N(A00, A112);
        }
        return new C2LR(c23j, null, null, null, null, null, null, null, null, A112, A1U);
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C41310Kr0 c41310Kr0 = (C41310Kr0) super.makeShallowCopy();
        C1HM c1hm = c41310Kr0.A00;
        c41310Kr0.A00 = c1hm != null ? c1hm.makeShallowCopy() : null;
        C1HM c1hm2 = c41310Kr0.A01;
        c41310Kr0.A01 = c1hm2 != null ? c1hm2.makeShallowCopy() : null;
        return c41310Kr0;
    }
}
