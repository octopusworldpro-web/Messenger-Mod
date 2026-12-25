package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import redex.C$StoreFenceHelper;

/* renamed from: X.KqG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41265KqG extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC71458Yip A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C8P1 A01;

    public C41265KqG() {
        super("NTHScrollRecyclerComponent");
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0041, code lost:
    
        if (r3 != 'C') goto L9;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A0q(C25611Wa c25611Wa) {
        int i;
        C66196WFy c66196WFy;
        InterfaceC71458Yip interfaceC71458Yip = this.A00;
        C8P1 c8p1 = this.A01;
        boolean A1Y = AbstractC166128Os.A1Y(c25611Wa, interfaceC71458Yip, c8p1);
        InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(90);
        boolean z = CbW != null ? CbW.getBoolean(43, false) : false;
        float Byn = interfaceC71458Yip.Byn(67, 0.0f);
        int A00 = RMk.A00(interfaceC71458Yip.Byn(68, 0.0f));
        char c = 0;
        try {
            c = interfaceC71458Yip.DY4(55, "FREE").charAt(0);
            i = Integer.MAX_VALUE;
        } catch (Exception unused) {
        }
        i = Integer.MIN_VALUE;
        if (c != 'F' && c == 'L') {
            i = -1;
        }
        int A002 = RMk.A00(interfaceC71458Yip.Byn(70, 0.0f));
        M6U m6u = new M6U();
        m6u.A02 = A002;
        m6u.A00 = Byn;
        m6u.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C54802qh c54802qh = new C54802qh();
        c54802qh.A01 = z;
        boolean z2 = interfaceC71458Yip.getBoolean(81, false);
        C2E0 A003 = C41862Dy.A00();
        A003.A04 = z2 ? EnumC41872Dz.A02 : EnumC41872Dz.A03;
        c54802qh.A00 = A003.A01();
        C54782qf c54782qf = new C54782qf();
        c54782qf.A01 = 0;
        c54782qf.A08 = false;
        c54782qf.A02 = i;
        c54782qf.A07 = c54802qh.A00();
        c54782qf.A06 = m6u;
        C54832qk AXj = c54782qf.AXj();
        AbstractC68855Xd7 A05 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 65);
        AbstractC68855Xd7 A052 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 62);
        AbstractC68855Xd7 A053 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 87);
        AbstractC68855Xd7 A054 = C65404Vs3.A05(interfaceC71458Yip, c8p1, 79);
        if (A054 != null) {
            c66196WFy = new C66196WFy();
            c66196WFy.A02 = A1Y;
            c66196WFy.A01 = A054;
            c66196WFy.A00 = A054;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c66196WFy = null;
        }
        C54852qm A08 = C54772qd.A08(c25611Wa);
        C54772qd c54772qd = A08.A01;
        c54772qd.A0W = false;
        A08.A0N();
        c54772qd.A01 = RMk.A00(interfaceC71458Yip.Byn(75, 0.0f));
        c54772qd.A05 = RMk.A00(interfaceC71458Yip.Byn(76, 0.0f));
        A08.A2G(AXj);
        A08.A2A(c66196WFy);
        c54772qd.A0b = false;
        C66572WZq c66572WZq = (C66572WZq) AbstractC68950Xey.A07(interfaceC71458Yip, c8p1);
        A08.A2F(c66572WZq != null ? c66572WZq.A00 : null);
        c54772qd.A02 = interfaceC71458Yip.getBoolean(61, false) ? 2 : 0;
        AbstractC23093Bab.A1T(c25611Wa);
        C41441Kt7 c41441Kt7 = new C41441Kt7();
        c41441Kt7.A03 = A05;
        c41441Kt7.A02 = A052;
        c41441Kt7.A01 = A053;
        c41441Kt7.A00 = i;
        c41441Kt7.A04 = interfaceC71458Yip;
        c41441Kt7.A05 = c8p1;
        A08.A2E(c41441Kt7);
        if (!interfaceC71458Yip.getBoolean(84, false)) {
            A08.A28(null);
        }
        if (A00 != 0) {
            int size = interfaceC71458Yip.BQt(32).size();
            KJ5 kj5 = new KJ5();
            kj5.A00 = A00;
            kj5.A01 = i;
            kj5.A02 = size;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A08.A29(kj5);
        }
        String string = interfaceC71458Yip.getString(33);
        if (string != null) {
            A08.A1q(string);
        }
        return A08.A27();
    }
}
