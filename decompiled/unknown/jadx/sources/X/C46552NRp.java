package X;

import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.NRp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46552NRp extends AbstractC24801Rh {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public C48378O6z A04;
    public O5K A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(300382014, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1521);
            c2kw.A0B(300382015, 0);
            O6J o6j = this.A05.A01;
            String str = o6j.A01;
            AbstractC46222Zx.A00(c2kw, new C57907SgR(A0F, 85), new Object[]{str});
            if (AbstractC45135MnE.A1X(c2kw, A0F)) {
                boolean z = this.A08;
                i = this.A03;
                if (!z) {
                    i -= this.A02;
                }
            } else {
                i = this.A03 + this.A02;
            }
            float f = (AbstractC166128Os.A1S(A0F) && this.A08) ? this.A07 ? 1.0f : this.A00 : 0.0f;
            c2kw.A0B(300382016, 0);
            float f2 = i;
            InterfaceC65019VlH interfaceC65019VlH = AbstractC48892OXa.A01;
            C9A7 A03 = UZA.A03(c2kw, interfaceC65019VlH, C0PJ.A0q("caption-", str, "-translation-y"), null, f2);
            c2kw.A08();
            c2kw.A0B(300382017, 0);
            C9A7 A032 = UZA.A03(c2kw, interfaceC65019VlH, C0PJ.A0q("caption-", str, "-alpha"), null, f);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A02 = AbstractC43162Ke.A02(A0L);
            long A01 = AbstractC23095Bad.A01(this.A01);
            C1Yw A012 = AbstractC185929Aw.A01(AbstractC45136MnF.A0Q(AbstractC46112Zk.A07(AbstractC43162Ke.A09(A02, A01)), AbstractC166118Or.A09()), A03);
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = this.A06 ? C2LP.A03 : C2LP.A04;
            C1Yw A0b = C23K.A0b(AbstractC185929Aw.A00(AbstractC43162Ke.A09(AbstractC43162Ke.A02(A0L), A01), A032), false);
            ArrayList A112 = AnonymousClass001.A11();
            C4E8 c4e8 = NV6.A08;
            boolean z2 = this.A07;
            C48378O6z c48378O6z = this.A04;
            boolean z3 = this.A09;
            boolean z4 = !AbstractC166128Os.A1S(A0F);
            C1Yw A0A = AbstractC43162Ke.A0A(A0L, A01);
            EnumC47423Nmo enumC47423Nmo = EnumC47423Nmo.A02;
            C65054Vlt.A0v(c48378O6z);
            NV6 nv6 = new NV6();
            nv6.A02 = o6j;
            nv6.A06 = z2;
            nv6.A01 = c48378O6z;
            nv6.A07 = z3;
            nv6.A03 = enumC47423Nmo;
            nv6.A04 = null;
            nv6.A05 = z4;
            nv6.A00 = A0A;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(nv6);
            A11.add(new C43342Ky(A0b, null, null, null, null, c2lp, null, null, A112, false));
            return new C43342Ky(A012, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
