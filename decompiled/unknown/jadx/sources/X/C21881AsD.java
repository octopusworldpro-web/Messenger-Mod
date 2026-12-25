package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AsD, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21881AsD extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21881AsD(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        super(0);
        this.$t = i;
        this.A03 = obj;
        this.A08 = obj5;
        this.A06 = obj4;
        this.A02 = obj7;
        this.A01 = obj3;
        this.A05 = obj6;
        this.A07 = obj8;
        this.A00 = obj2;
        this.A04 = obj9;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        BTS c194759hr;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                InterfaceC23088BaR interfaceC23088BaR = ((C9DO) this.A08).A00;
                InterfaceC23086BaP BSv = interfaceC23088BaR.BSv();
                C9C4 CTH = interfaceC23088BaR.CTH();
                C9MW c9mw = (C9MW) this.A06;
                BTQ btq = (BTQ) AbstractC166108Oq.A0r(this.A02);
                boolean DPA = interfaceC23088BaR.DPA();
                PRQ prq = (PRQ) this.A01;
                PUW puw = (PUW) this.A05;
                C0T4 c0t4 = (C0T4) this.A07;
                return new C9NB(fbUserSession, (C9FU) this.A00, prq, c9mw, BSv, (A4M) AbstractC166108Oq.A0r(this.A04), btq, new C45298Mq2(fbUserSession), c0t4 != null ? (BVH) c0t4.getValue() : null, CTH, new C195829jc(), puw, DPA);
            case 1:
                InterfaceC23088BaR interfaceC23088BaR2 = ((C9DO) this.A08).A00;
                InterfaceC23086BaP BSv2 = interfaceC23088BaR2.BSv();
                C9C4 CTH2 = interfaceC23088BaR2.CTH();
                BTQ btq2 = (BTQ) AbstractC166108Oq.A0r(this.A00);
                C9F0 c9f0 = (C9F0) AbstractC166108Oq.A0r(this.A03);
                InterfaceC22852BRh C3H = interfaceC23088BaR2.C3H();
                C0T4 c0t42 = (C0T4) this.A01;
                C9MW c9mw2 = c0t42 != null ? (C9MW) c0t42.getValue() : null;
                C0T4 c0t43 = (C0T4) this.A07;
                if (c0t43 == null || (c194759hr = (BTS) c0t43.getValue()) == null) {
                    c194759hr = new C194759hr();
                }
                return new C194769hs(c9mw2, c9f0, C3H, BSv2, btq2, (BVH) this.A04, (InterfaceC64405VbC) this.A05, c194759hr, CTH2, (Function1) this.A02, AbstractC180738uv.A01, (C1RQ) this.A06, AbstractC186259Cd.A01(interfaceC23088BaR2.Bvn()));
            default:
                Object obj = this.A08;
                return C9F3.A01(C9E1.A0f, C9D2.A00, new C21881AsD(1, this.A03, this.A00, this.A01, this.A06, obj, this.A05, this.A02, this.A07, this.A04));
        }
    }
}
