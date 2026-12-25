package X;

import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.eSk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88392eSk implements InterfaceC83674Dt {
    public C4DD A00;
    public C4Iu A01;
    public C34U A02;
    public C35E A03;
    public InterfaceC83674Dt A04;

    public static void A00(InterfaceC57488SYj interfaceC57488SYj, C603033d c603033d, InterfaceC84584Iv interfaceC84584Iv, C88392eSk c88392eSk, C4LC c4lc) {
        C4DD c4dd = c88392eSk.A00;
        C35E c35e = c88392eSk.A03;
        C34U c34u = c88392eSk.A02;
        C602933c c602933c = ((C3HF) c4lc).A08;
        boolean A0w = AnonymousClass002.A0w(c602933c.A00 & 32);
        C83258csL c83258csL = new C83258csL(interfaceC84584Iv);
        c83258csL.A01 = c4dd;
        c83258csL.A00 = interfaceC57488SYj;
        c83258csL.A04 = c35e;
        c83258csL.A03 = c34u;
        c83258csL.A02 = c603033d;
        c83258csL.A06 = A0w;
        c83258csL.A05 = c602933c;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c88392eSk.A04.Fy9(c83258csL, c4lc);
    }

    @Override // X.InterfaceC83674Dt
    public void Fy9(InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
        C3HF c3hf = (C3HF) c4lc;
        C602933c c602933c = c3hf.A08;
        int i = c602933c.A00;
        boolean A0w = AnonymousClass002.A0w(i & 16);
        boolean A0w2 = AnonymousClass002.A0w(i & 32);
        if (!A0w && !A0w2) {
            this.A04.Fy9(interfaceC84584Iv, c4lc);
            return;
        }
        C4K1 c4k1 = c3hf.A06;
        String A00 = AbstractC213419v.A00(323);
        c4k1.FVc(c4lc, A00);
        InterfaceC57488SYj Bnh = this.A01.Bnh(c602933c.A05.buildUpon().appendQueryParameter(AbstractC166098Op.A00(668), "true").build(), c602933c, c3hf.A09);
        if (!A0w) {
            c4k1.FVa(c4lc, A00, !c4k1.G9K(c4lc, A00) ? null : C49432gO.A00(AbstractC213419v.A00(1941), String.valueOf(false)));
            A00(Bnh, null, interfaceC84584Iv, this, c4lc);
            return;
        }
        AtomicBoolean A17 = C5N9.A17(false);
        InterfaceC84684Jl interfaceC84684Jl = (InterfaceC84684Jl) this.A00.get();
        C49352gF A002 = C5Zp.A00(interfaceC84684Jl.DRF(), interfaceC84684Jl.CPj(), c602933c, interfaceC84684Jl.BlB());
        if (A002 == null) {
            c4k1.FVY(c4lc, A00, new C84282dEF(C0PJ.A0c(AbstractC213419v.A00(306), Integer.valueOf(c602933c.A0D.ordinal()).toString())), null);
            A00(Bnh, null, interfaceC84584Iv, this, c4lc);
        } else {
            A002.A03(Bnh, A17).A04(new C73913oW(1, this, c4lc, Bnh, c4k1, interfaceC84584Iv));
            c4lc.A7h(new C81569cOX(this, A17, 3));
        }
    }
}
