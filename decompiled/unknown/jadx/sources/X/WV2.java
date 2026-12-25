package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WV2 extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public AbstractC65076VmJ A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C68258XBx A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A02;

    public WV2() {
        super("NTRecyclerComponent");
    }

    public static C66438WTa A08(C25611Wa c25611Wa) {
        WV2 wv2 = new WV2();
        C66438WTa c66438WTa = new C66438WTa(wv2, c25611Wa, 0);
        c66438WTa.A03 = new String[]{"bloksContext"};
        BitSet A14 = AbstractC166108Oq.A14(1);
        c66438WTa.A02 = A14;
        c66438WTa.A01 = wv2;
        c66438WTa.A00 = c25611Wa;
        A14.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66438WTa;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C8P1 c8p1 = this.A02;
        AbstractC65076VmJ abstractC65076VmJ = this.A00;
        C68258XBx c68258XBx = this.A01;
        try {
            C54852qm A08 = C54772qd.A08(c25611Wa);
            new C41732Dl(c25611Wa);
            C66494WVg c66494WVg = new C66494WVg();
            c66494WVg.A00 = AbstractC68011X2e.A00(c8p1);
            c66494WVg.A03 = c8p1;
            c66494WVg.A01 = c68258XBx;
            A08.A2E(c66494WVg);
            A08.A28(null);
            A08.A2I(true);
            A08.A2A(abstractC65076VmJ);
            C54802qh c54802qh = new C54802qh();
            C2E0 A00 = C41862Dy.A00();
            A00.A09 = false;
            A00.A04 = EnumC41872Dz.A03;
            c54802qh.A00 = A00.A01();
            C54812qi A002 = c54802qh.A00();
            C54782qf c54782qf = new C54782qf();
            c54782qf.A07 = A002;
            A08.A2G(c54782qf.AXj());
            return A08.A27();
        } catch (Exception e) {
            AbstractC68755XbD.A01(c8p1, e);
            return null;
        }
    }
}
