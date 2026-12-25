package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Aru, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21863Aru extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final boolean A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21863Aru(C9DO c9do, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, InterfaceC64406VbD interfaceC64406VbD, PTH pth, C0T4 c0t4, C1RQ c1rq, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A06 = c9do;
        this.A00 = c0t4;
        this.A08 = z;
        this.A02 = bvh;
        this.A03 = interfaceC64405VbC;
        this.A07 = z2;
        this.A04 = c1rq;
        this.A05 = interfaceC64406VbD;
        this.A01 = pth;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        C9DO c9do = (C9DO) this.A06;
        if (i != 0) {
            C9E1 c9e1 = C9E1.A0d;
            C0T4 c0t4 = (C0T4) this.A00;
            boolean z = this.A08;
            BVH bvh = (BVH) this.A02;
            InterfaceC64405VbC interfaceC64405VbC = (InterfaceC64405VbC) this.A03;
            boolean z2 = this.A07;
            return C9F3.A01(c9e1, C9D2.A00, new C21863Aru(c9do, bvh, interfaceC64405VbC, (InterfaceC64406VbD) this.A05, (PTH) this.A01, c0t4, (C1RQ) this.A04, 0, z, z2));
        }
        InterfaceC23088BaR interfaceC23088BaR = c9do.A00;
        C65062Vm2 Bum = interfaceC23088BaR.Bum();
        InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
        FbUserSession Bvn = interfaceC23088BaR.Bvn();
        C9C4 CTH = interfaceC23088BaR.CTH();
        BTQ btq = (BTQ) AbstractC166108Oq.A0r(this.A00);
        boolean DPA = interfaceC23088BaR.DPA();
        boolean z3 = this.A08;
        BVH bvh2 = (BVH) this.A02;
        InterfaceC64405VbC interfaceC64405VbC2 = (InterfaceC64405VbC) this.A03;
        PRQ BLZ = interfaceC23088BaR.BLZ();
        boolean z4 = this.A07;
        return new C81571cOZ(Bum, Bvn, BLZ, BSv, btq, bvh2, interfaceC64405VbC2, (InterfaceC64406VbD) this.A05, (PTH) this.A01, CTH, (C1RQ) this.A04, DPA, z3, z4);
    }
}
