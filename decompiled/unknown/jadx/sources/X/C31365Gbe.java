package X;

import com.facebook.xapp.messaging.modularsync.mutation.extras.e2ee.MessagingEphemeralSetting;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gbe, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31365Gbe extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final boolean A0B;
    public final boolean A0C;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31365Gbe(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, String str, String str2, String str3, int i, boolean z, boolean z2) {
        super(2);
        this.$t = i;
        this.A00 = obj4;
        this.A06 = obj3;
        this.A07 = obj7;
        this.A0B = z;
        this.A08 = str;
        this.A02 = obj;
        this.A0C = z2;
        this.A09 = str2;
        this.A04 = obj6;
        this.A03 = obj2;
        this.A0A = str3;
        this.A01 = obj8;
        this.A05 = obj5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0117, code lost:
    
        if (X.C65054Vlt.areEqual(r13.A00, r0) == false) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x010d  */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v35 */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        int i;
        Function0 function0;
        if (this.$t != 0) {
            InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
            int A00 = AnonymousClass001.A00(obj2);
            if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                C98471hlw A002 = AbstractC29481FYz.A00();
                List list = (List) this.A00;
                C29091EjM c29091EjM = (C29091EjM) this.A06;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A07;
                boolean z2 = this.A0B;
                String str = this.A08;
                Object obj3 = this.A02;
                boolean z3 = this.A0C;
                String str2 = this.A09;
                Object obj4 = this.A04;
                C27664Dwl c27664Dwl = (C27664Dwl) this.A03;
                String str3 = this.A0A;
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) this.A01;
                java.util.Set set = (java.util.Set) this.A05;
                C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                InterfaceC101443io3 A02 = FUV.A02(A002, interfaceC05310Qg, C29294FDd.A02, 6);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                int A05 = AbstractC27621Dw1.A05(c05370Qn);
                InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
                InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, c98605hoA);
                Function0 function02 = FDW.A00;
                if (c05370Qn.A07 == null) {
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
                AbstractC29471FYm.A06(interfaceC05310Qg, A02, A0A, A01, A05);
                Iterator A0b = AbstractC27619Dvz.A0b(interfaceC05310Qg, list, 11641996);
                while (A0b.hasNext()) {
                    InterfaceC31929Gkw interfaceC31929Gkw = (InterfaceC31929Gkw) A0b.next();
                    if (z2 && C65054Vlt.areEqual(interfaceC31929Gkw.CHx(), str)) {
                        z = true;
                        interfaceC05310Qg.Gel(-1870851013);
                        boolean A1L = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj3, interfaceC31929Gkw);
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (A1L || A0K == C05300Qf.A00) {
                            A0K = new C64013VNt(interfaceC31929Gkw, obj3, 35);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        function0 = (Function0) A0K;
                        i = 0;
                        C05370Qn.A13(c05370Qn, false);
                    } else {
                        z = false;
                        interfaceC05310Qg.Gel(-1870815116);
                        i = 0;
                        C05370Qn.A13(c05370Qn, false);
                        function0 = null;
                    }
                    if (interfaceC31929Gkw instanceof C30361Fub) {
                        interfaceC05310Qg.Gel(-1870708630);
                        if (z3) {
                            String str4 = ((C30361Fub) interfaceC31929Gkw).A00;
                            if (C65054Vlt.areEqual(str4, str2) && obj4 != null) {
                                interfaceC05310Qg.Gel(-1870586025);
                                String str5 = c27664Dwl.A0D;
                                boolean A1L2 = AbstractC27621Dw1.A1L(interfaceC05310Qg, obj4, c27664Dwl);
                                Object A0K2 = C05370Qn.A0K(c05370Qn);
                                if (A1L2 || A0K2 == C05300Qf.A00) {
                                    A0K2 = GWS.A00(c05370Qn, obj4, c27664Dwl, 21);
                                }
                                AbstractC27617Dvx.A16(interfaceC05310Qg, A0K2, str5, str4);
                                C05370Qn.A13(c05370Qn, i);
                                C30361Fub c30361Fub = (C30361Fub) interfaceC31929Gkw;
                                String str6 = c30361Fub.A01;
                                boolean z4 = z3;
                                AbstractC29384FUa.A00(interfaceC05310Qg, null, null, null, null, null, str6, AbstractC27617Dvx.A0c(c27664Dwl.A0D, c30361Fub.A00), null, function0, interfaceC102340j46, 805306368, i, 486, z4, true, !z || (!z2 && z3 && C65054Vlt.areEqual(c30361Fub.A00, str3)));
                            }
                        }
                        interfaceC05310Qg.Gel(-1870399591);
                        C05370Qn.A13(c05370Qn, i);
                        C30361Fub c30361Fub2 = (C30361Fub) interfaceC31929Gkw;
                        String str62 = c30361Fub2.A01;
                        if (z3) {
                        }
                        AbstractC29384FUa.A00(interfaceC05310Qg, null, null, null, null, null, str62, AbstractC27617Dvx.A0c(c27664Dwl.A0D, c30361Fub2.A00), null, function0, interfaceC102340j46, 805306368, i, 486, z4, true, !z || (!z2 && z3 && C65054Vlt.areEqual(c30361Fub2.A00, str3)));
                    } else {
                        if (!(interfaceC31929Gkw instanceof C30360Fua)) {
                            throw AbstractC27622Dw2.A0x(interfaceC05310Qg, c05370Qn, -337441382, i);
                        }
                        interfaceC05310Qg.Gel(-1869798315);
                        if (z && z3) {
                            InterfaceC102337j43 interfaceC102337j43 = ((C30360Fua) interfaceC31929Gkw).A01;
                            if (!(interfaceC102337j43 instanceof Collection) || !interfaceC102337j43.isEmpty()) {
                                Iterator<E> it = interfaceC102337j43.iterator();
                                while (it.hasNext()) {
                                    if (!set.contains(it.next())) {
                                        interfaceC05310Qg.Gel(-1869289543);
                                        break;
                                    }
                                }
                            }
                        }
                        interfaceC05310Qg.Gel(-1869676826);
                        AbstractC97968hSV.A02(interfaceC05310Qg, AbstractC92426fbz.A00(interfaceC05310Qg, new C64233VWg(14, interfaceC31929Gkw, c27664Dwl, z3), -29503978), 6);
                        AbstractC29438FWt.A03(interfaceC05310Qg, ((C30360Fua) interfaceC31929Gkw).A00, function0, i);
                        C05370Qn.A13(c05370Qn, i);
                    }
                    C05370Qn.A13(c05370Qn, i);
                }
                C05370Qn.A13(c05370Qn, false);
                if (c29091EjM.A00) {
                    interfaceC05310Qg.Gel(11698527);
                    if (interfaceC102348j4H == null) {
                        interfaceC05310Qg.Gel(362654338);
                    } else {
                        interfaceC05310Qg.Gel(11698527);
                        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 0);
                    }
                    C05370Qn.A13(c05370Qn, false);
                } else {
                    interfaceC05310Qg.Gel(362662027);
                }
                AbstractC27620Dw0.A1G(c05370Qn, false);
            } else {
                interfaceC05310Qg.Gcp();
            }
        } else {
            PRT prt = (PRT) obj;
            String str7 = (String) obj2;
            C65054Vlt.A17(prt, 0);
            if (AbstractC213619x.A1Z((AtomicBoolean) this.A06)) {
                C1846495s c1846495s = (C1846495s) this.A00;
                AbstractC213519w.A16(c1846495s.A04).execute(new VFO((InterfaceC57473SXt) this.A02, c1846495s, (InterfaceC31746Ghr) this.A01, (MessagingEphemeralSetting) this.A05, (InterfaceC57516SZn) this.A04, prt, str7, this.A08, this.A09, this.A0A, (AtomicBoolean) this.A03, (Function0) this.A07, this.A0C, this.A0B));
            }
        }
        return Unit.INSTANCE;
    }
}
