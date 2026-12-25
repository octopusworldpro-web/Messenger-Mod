package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class DpF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpF(C4PP c4pp, C41249Kpz c41249Kpz, C2KW c2kw, C9fT c9fT, List list, float f, int i) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A01 = c9fT;
            this.A05 = c41249Kpz;
            this.A00 = f;
            this.A03 = c4pp;
            this.A04 = c2kw;
        } else {
            this.A05 = c41249Kpz;
            this.A03 = c4pp;
            this.A01 = c9fT;
            this.A04 = c2kw;
            this.A00 = f;
        }
        this.A02 = list;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                C4PP c4pp = (C4PP) this.A03;
                long doubleToRawLongBits = Double.doubleToRawLongBits(c4pp.A04(EnumC41830L6k.A0d));
                C23J c23j = C1Yw.A02;
                C1Yw A02 = C23K.A02((Drawable) this.A01, c23j);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(AbstractC130976in.A01((C2KW) this.A04, AbstractC43162Ke.A0G(AbstractC23095Bad.A0M(c23j, this.A00), AbstractC23097Baf.A0j(c4pp.A04(EnumC41830L6k.A1F))), new C58230Slj(doubleToRawLongBits, this.A02, 0), C2LC.A0f(-1)));
                return new C2LR(A02, null, null, null, null, null, null, null, null, A11, false);
            case 1:
                C23J c23j2 = C1Yw.A02;
                C1Yw A022 = C23K.A02((Drawable) this.A01, c23j2);
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A0G = AbstractC43162Ke.A0G(AbstractC23095Bad.A0M(c23j2, this.A00), AbstractC23097Baf.A0j(((C4PP) this.A03).A04(EnumC41830L6k.A1F)));
                EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0d;
                long doubleToRawLongBits2 = Double.doubleToRawLongBits(r4.A04(enumC41830L6k));
                long doubleToRawLongBits3 = Double.doubleToRawLongBits(r4.A04(EnumC41830L6k.A1E));
                long doubleToRawLongBits4 = Double.doubleToRawLongBits(r4.A04(enumC41830L6k));
                C2KW c2kw = (C2KW) this.A04;
                C196949la A00 = AbstractC196939lZ.A00(c2kw, null, C5N9.A0Z(doubleToRawLongBits3), C5N9.A0Z(doubleToRawLongBits2), C5N9.A0Z(doubleToRawLongBits4));
                long A09 = AbstractC166118Or.A09();
                C25611Wa c25611Wa = c2kw.A0E;
                C04Z c04z = c25611Wa.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z = c04z.A0U;
                boolean z2 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                Iterable iterable = (Iterable) this.A02;
                A0R.A05(iterable, new C58120Sju(iterable, 4), C44428Mbm.A00);
                A112.add(new C131406jW(null, A00, null, null, null, A0G, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false));
                return new C2LR(A022, null, null, null, null, null, null, null, null, A112, false);
            default:
                CR3 cr3 = (CR3) this.A05;
                C2KW c2kw2 = (C2KW) this.A04;
                float f = this.A00;
                C22516BBy c22516BBy = (C22516BBy) this.A01;
                SZW szw = (SZW) this.A02;
                InterfaceC22761BNp interfaceC22761BNp = (InterfaceC22761BNp) this.A03;
                C25611Wa c25611Wa2 = c2kw2.A0E;
                C8UI A092 = C8UG.A09(c25611Wa2);
                A092.A2C(CR3.A05);
                D1Y d1y = cr3.A03;
                A092.A28(AbstractC003101y.A04(d1y.A04));
                A092.A29(szw != null ? new C129536fh(szw) : null);
                A092.A0X(100.0f);
                A092.A0k(100.0f);
                C51202jo A0H = AbstractC23097Baf.A0H();
                A0H.A0R = new A8A(c22516BBy, interfaceC22761BNp, f, 0);
                AbstractC23098Bag.A19(A0H, c25611Wa2, AbstractC213819z.A1X(d1y.A02) ? 1 : 0);
                C8UI.A04(A092, A0H);
                return AbstractC23095Bad.A0A(A092);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpF(SZW szw, C2vF c2vF, C22516BBy c22516BBy, CR3 cr3, InterfaceC22761BNp interfaceC22761BNp, float f) {
        super(0);
        this.$t = 2;
        this.A05 = cr3;
        this.A04 = c2vF;
        this.A00 = f;
        this.A01 = c22516BBy;
        this.A02 = szw;
        this.A03 = interfaceC22761BNp;
    }
}
