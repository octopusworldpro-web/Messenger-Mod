package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.user.model.User;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.VWf, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64232VWf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64232VWf(MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine, C69883XwY c69883XwY, int i) {
        super(2);
        this.$t = i;
        if (4 - i != 0) {
            this.A01 = msgrQuicksnapCreationEngine;
            this.A00 = c69883XwY;
        } else {
            this.A00 = c69883XwY;
            this.A01 = msgrQuicksnapCreationEngine;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d3, code lost:
    
        if (r1 != null) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0298, code lost:
    
        if (r0 == false) goto L77;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean A02;
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn c05370Qn;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                if ((AnonymousClass001.A00(obj2) & 3) != 2 || !interfaceC05310Qg.DR7()) {
                    InterfaceC101521ipr A022 = AbstractC57943Sh1.A02((InterfaceC101414inJ) this.A01, AbstractC27716Dxe.A0O(InterfaceC101521ipr.A00, 58.0f, 40.0f));
                    InterfaceC32067Go3 interfaceC32067Go3 = AbstractC29481FYz.A02;
                    InterfaceC101168igr interfaceC101168igr = C29294FDd.A04;
                    Function3 function3 = (Function3) this.A00;
                    InterfaceC101443io3 A00 = AbstractC27718Dxg.A00(interfaceC32067Go3, interfaceC05310Qg, interfaceC101168igr);
                    int BV6 = interfaceC05310Qg.BV6();
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A022);
                    Function0 function0 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function0);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A00, FDW.A04);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A, FDW.A06);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A03;
                        if (c05370Qn.A0X || !C65054Vlt.areEqual(C05370Qn.A0K(c05370Qn), Integer.valueOf(BV6))) {
                            Integer valueOf = Integer.valueOf(BV6);
                            C05370Qn.A0y(c05370Qn, valueOf);
                            interfaceC05310Qg.ACV(valueOf, interfaceC102348j4H);
                        }
                        AbstractC29471FYm.A08(interfaceC05310Qg, A01, FDW.A05);
                        AbstractC27618Dvy.A1S(C27719Dxh.A00, interfaceC05310Qg, function3, 6);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K = C05370Qn.A0K(c05370Qn);
                    Object obj3 = C05300Qf.A00;
                    if (A0K == obj3) {
                        A0K = new C100817iZn(10);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    InterfaceC101521ipr A012 = AbstractC98001hTQ.A01(c98605hoA, (Function1) A0K, false);
                    C66137WCv c66137WCv = (C66137WCv) this.A01;
                    boolean AbQ = interfaceC05310Qg.AbQ(c66137WCv);
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (AbQ || A0K2 == obj3) {
                        A0K2 = new C92436fcA(c66137WCv, 11);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    InterfaceC101521ipr A003 = AbstractC28490EWk.A00(AbstractC36892IrB.A00(A012, (Function1) A0K2), AbstractC27621Dw1.A00(AbstractC27621Dw1.A1U(c66137WCv.A0E) ? 1 : 0));
                    InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) AbstractC27618Dvy.A0h(this.A00);
                    Object A0K3 = C05370Qn.A0K(c05370Qn);
                    if (A0K3 == obj3) {
                        A0K3 = C29623Fcg.A00;
                        C05370Qn.A0y(c05370Qn, A0K3);
                    }
                    int A05 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A013 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                    Function0 function02 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0K3, A0A2, A013, A05);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H2, 0);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
            case 3:
                User user = (User) obj;
                A02 = RS2.A02((FbUserSession) this.A00, (C4Xs) this.A01, user, AbstractC57877Sfw.A1a(obj2, user));
                return Boolean.valueOf(A02);
            case 4:
                java.util.Set set = (java.util.Set) obj;
                java.util.Set set2 = (java.util.Set) obj2;
                C65054Vlt.A13(set);
                C69883XwY c69883XwY = (C69883XwY) this.A00;
                if (!c69883XwY.A1E) {
                    boolean A023 = ((MsgrQuicksnapCreationEngine) this.A01).A0J.A02(c69883XwY, set, set2);
                    A02 = true;
                    break;
                }
                A02 = false;
                return Boolean.valueOf(A02);
            case 5:
                java.util.Set set3 = (java.util.Set) obj;
                C65054Vlt.A13(set3);
                A02 = ((MsgrQuicksnapCreationEngine) this.A01).A0J.A02((C69883XwY) this.A00, set3, (java.util.Set) obj2);
                return Boolean.valueOf(A02);
            case 6:
            case 7:
                XNX xnx = (XNX) obj2;
                C65054Vlt.A14(xnx);
                C53217QSa c53217QSa = (C53217QSa) this.A01;
                List A0u = AbstractC57875Sfu.A0u(this.A00);
                C54147Qqn c54147Qqn = new C54147Qqn();
                c54147Qqn.A01 = A0u;
                c54147Qqn.A00 = xnx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c53217QSa.A07 = c54147Qqn;
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                AbstractC57875Sfu.A1U(this.A00, obj, obj2);
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                Unit unit = Unit.INSTANCE;
                interfaceC166078Ol.AeV(unit);
                return unit;
            case 9:
                InterfaceC101523ipt interfaceC101523ipt = (InterfaceC101523ipt) obj;
                C65054Vlt.A13(interfaceC101523ipt);
                C6Zx c6Zx = (C6Zx) this.A01;
                InterfaceC166078Ol interfaceC166078Ol2 = (InterfaceC166078Ol) this.A00;
                if (obj2 != null) {
                    C1614684l c1614684l = new C1614684l();
                    c1614684l.A00 = obj2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    synchronized (c6Zx.A02) {
                        if (c6Zx.A01 == interfaceC166078Ol2) {
                            c6Zx.A00 = c1614684l;
                            c6Zx.A01 = null;
                        }
                    }
                    interfaceC166078Ol2.AeV(c1614684l);
                } else {
                    C6Zx.A01(interfaceC101523ipt, c6Zx, interfaceC166078Ol2);
                }
                return Unit.INSTANCE;
            case 10:
                View view = (View) obj;
                C20898APg c20898APg = (C20898APg) obj2;
                C65054Vlt.A13(view);
                C65054Vlt.A14(c20898APg);
                C61812UOp.A00(view, null, c20898APg, (UWH) this.A00, (C61812UOp) this.A01);
                return Unit.INSTANCE;
            case 11:
                boolean A1N = AbstractC213719y.A1N(0, obj, obj2);
                C61812UOp c61812UOp = (C61812UOp) this.A01;
                UWH uwh = (UWH) this.A00;
                C65054Vlt.A17(uwh, 0);
                if (AbstractC213819z.A1R() && AbstractC213819z.A1R() && !uwh.A01 && UWH.A00(uwh) && obj == uwh.A02) {
                    C102415j5m c102415j5m = c61812UOp.A03;
                    C107030kVW c107030kVW = c61812UOp.A02;
                    C107030kVW A0U = c102415j5m.A0U(c107030kVW, A1N);
                    if (A0U == null) {
                        c102415j5m.A0h(c107030kVW);
                        A0U = c102415j5m.A0U(c107030kVW, false);
                        break;
                    }
                    c61812UOp.A08.invoke(A0U, obj, obj2);
                }
                return Unit.INSTANCE;
            case 12:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 3, 2))) {
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    C98471hlw A014 = AbstractC29481FYz.A01();
                    C28386ESg c28386ESg = (C28386ESg) this.A01;
                    C28386ESg c28386ESg2 = (C28386ESg) this.A00;
                    InterfaceC101443io3 A024 = AbstractC27718Dxg.A02(A014, interfaceC05310Qg, C29294FDd.A05, 6);
                    c05370Qn = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn);
                    InterfaceC101555iqh A0A3 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A015 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A024, A0A3, A015, A052);
                        C27719Dxh c27719Dxh = C27719Dxh.A00;
                        FZL.A0A(interfaceC05310Qg, c27719Dxh.A00(c98605hoA2), c28386ESg, FZS.A02(interfaceC05310Qg, 2132025916), 8, 0);
                        FZL.A0A(interfaceC05310Qg, c27719Dxh.A00(c98605hoA2), c28386ESg2, FZS.A02(interfaceC05310Qg, 2132025904), 8, 0);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    AbstractC28738Ecd.A00(interfaceC05310Qg, null, (C29183F7b) this.A01, (Function1) this.A00, 0, 4);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64232VWf(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
