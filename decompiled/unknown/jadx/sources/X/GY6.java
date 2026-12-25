package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GY6 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GY6(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A02 = obj4;
        this.A03 = obj5;
        this.A05 = z;
        this.A01 = obj3;
        this.A04 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0156, code lost:
    
        if (r3.A00 == X.EFW.A02) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x028d, code lost:
    
        if (r14.equals(r4.A01) == false) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn A07;
        Object A0K;
        C05370Qn A0F;
        String str;
        String str2;
        String str3;
        boolean z;
        NTV ntv;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(null);
                throw C0PS.createAndThrow();
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1E(A00))) {
                    EnumC60698TrH enumC60698TrH = (EnumC60698TrH) this.A04;
                    C61412U8c c61412U8c = (C61412U8c) this.A03;
                    FWY.A04(interfaceC05310Qg, enumC60698TrH, c61412U8c.A03, c61412U8c.A04, (Function0) this.A00, (Function0) this.A01, (Function0) this.A02, c61412U8c.A06, 0, c61412U8c.A07, this.A05);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1E(A002))) {
                    C92705fi4 c92705fi4 = (C92705fi4) this.A00;
                    Object obj3 = this.A04;
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    Object A0K2 = C05370Qn.A0K(c05370Qn);
                    if (A0K2 == C05300Qf.A00) {
                        A0K2 = new C57965ShN(obj3, 33);
                        C05370Qn.A0y(c05370Qn, A0K2);
                    }
                    FQU.A00(c92705fi4, interfaceC05310Qg, (InterfaceC101521ipr) this.A01, (Function0) A0K2, (Function0) this.A02, (InterfaceC102337j43) this.A03, 4144, 0, this.A05);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, C5NA.A1R(A003 & 3, 2))) {
                    InterfaceC101521ipr A02 = FTd.A02(InterfaceC101521ipr.A00, AbstractC97592hK3.A00, 13);
                    boolean z2 = this.A05;
                    if (z2) {
                        interfaceC05310Qg.Gel(1597613696);
                        Object obj4 = this.A03;
                        boolean AbQ = interfaceC05310Qg.AbQ(obj4);
                        A07 = (C05370Qn) interfaceC05310Qg;
                        A0K = C05370Qn.A0K(A07);
                        if (AbQ || A0K == C05300Qf.A00) {
                            A0K = AbstractC27620Dw0.A0n(A07, obj4, 37);
                        }
                    } else {
                        A07 = AbstractC27617Dvx.A07(interfaceC05310Qg, 1597663978);
                        A0K = C05370Qn.A0K(A07);
                        if (A0K == C05300Qf.A00) {
                            A0K = AbstractC27619Dvz.A0m(A07, 1479);
                        }
                    }
                    Function0 A0r = AbstractC27624Dw4.A0r(A07, A0K, false);
                    long j = AbstractC27623Dw3.A0n(A07).A0U;
                    Integer num = C0PC.A00;
                    C29175F3w c29175F3w = new C29175F3w();
                    c29175F3w.A00 = num;
                    c29175F3w.A01 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    EP7 ep7 = (EP7) this.A04;
                    AbstractC28694Ebu.A00(c29175F3w, interfaceC05310Qg, A02, ep7, A0r, AbstractC92426fbz.A00(interfaceC05310Qg, new C31548Geb(3, ep7, this.A01, this.A03, this.A02, this.A00, z2), -127745818), 12583296, 96, j, false, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 3, 2))) {
                    String str4 = ((EN5) this.A04).A02;
                    EWB ewb = (EWB) this.A01;
                    if (ewb == null || ewb.A05) {
                        if (this.A05) {
                            A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1387660131, false);
                            if (ewb != null) {
                                Iterator it = C5NA.A15(ewb.A03, ewb.A00).iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        if (A0p != null && (str = C5NA.A0y(A0p)) != null && str.length() > 0) {
                                            break;
                                        }
                                    }
                                }
                            }
                            str = null;
                        } else {
                            A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, -1387575873, false);
                            if (ewb != null) {
                                str = ewb.A03;
                            }
                            str = null;
                        }
                        return Unit.INSTANCE;
                    }
                    interfaceC05310Qg.Gel(-1014599278);
                    str = FZS.A02(interfaceC05310Qg, 2132022033);
                    A0F = AbstractC27617Dvx.A08(interfaceC05310Qg, false);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    if (ewb != null) {
                        str2 = ewb.A02;
                        str3 = "hatch-credential:";
                    } else {
                        C28470EVo c28470EVo = (C28470EVo) this.A00;
                        str2 = c28470EVo != null ? c28470EVo.A01 : null;
                        str3 = "hatch-credential-connector:";
                    }
                    InterfaceC101521ipr A0M = AbstractC27620Dw0.A0M(c98605hoA, str3, str2);
                    boolean AbQ2 = interfaceC05310Qg.AbQ(ewb);
                    Object obj5 = this.A02;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj5, AbQ2);
                    Object obj6 = this.A03;
                    boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj6, A1Y);
                    Object obj7 = this.A00;
                    boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj7, A1Y2);
                    Object A0K3 = C05370Qn.A0K(A0F);
                    if (A1Y3 || A0K3 == C05300Qf.A00) {
                        A0K3 = new PNM(19, ewb, obj5, obj7, obj6);
                        C05370Qn.A0y(A0F, A0K3);
                    }
                    AbstractC27646DwT.A05(interfaceC05310Qg, A0M, str4, str, (Function0) A0K3, null, null, 0, 6, FilterIds.MASK_WIPE_CIRCLE_OUT_OVERLAY, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 5:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    EOP eop = (EOP) this.A03;
                    String str5 = eop.A05;
                    if (AbstractC27628Dw9.A1J(str5)) {
                        str5 = eop.A08;
                    }
                    boolean z3 = this.A05;
                    if (!z3) {
                        z = true;
                        break;
                    }
                    z = false;
                    FZH fzh = (FZH) this.A00;
                    C98273hck A0H = AbstractC27617Dvx.A0H(fzh.A0e);
                    EFW efw = eop.A00;
                    C100369iPJ c100369iPJ = null;
                    if (efw != EFW.A02) {
                        A0H = null;
                    }
                    EFW efw2 = EFW.A03;
                    if (efw == efw2) {
                        interfaceC05310Qg.Gel(157294605);
                    } else {
                        interfaceC05310Qg.Gel(157341664);
                        c100369iPJ = AbstractC92426fbz.A00(interfaceC05310Qg, new C31524GeD(2, eop, fzh, this.A04, z3), 883577560);
                    }
                    AbstractC27646DwT.A02(interfaceC05310Qg, (InterfaceC101521ipr) this.A01, A0H, str5, null, (Function0) this.A02, AbstractC92426fbz.A00(interfaceC05310Qg, new C31498Gdn(eop, 52), 847072758), c100369iPJ, 3072, AbstractC27619Dvz.A1U(interfaceC05310Qg) ? 1 : 0, 4932, z, AnonymousClass001.A1U(eop.A00, efw2));
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 6:
                C131366jS c131366jS = (C131366jS) obj;
                EnumC47521NoO enumC47521NoO = (EnumC47521NoO) obj2;
                boolean A1V = AbstractC213719y.A1V(c131366jS, enumC47521NoO);
                switch (enumC47521NoO.ordinal()) {
                    case 0:
                        C46667NWa c46667NWa = (C46667NWa) this.A04;
                        long j2 = C46667NWa.A05;
                        PTU ptu = c46667NWa.A00;
                        String A0H2 = C2a9.A0H(c131366jS, 2132029840);
                        C65054Vlt.A17(ptu, A1V ? 1 : 0);
                        C47064Ngp c47064Ngp = C47064Ngp.A00;
                        String DY6 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY6(1225825340346794299L, A0H2);
                        C65054Vlt.A0r(DY6);
                        return new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A05, C47357Nlk.A00, DY6, null, null, null, null, null, null, A1V ? 1 : 0, A1V ? 1 : 0, A1V ? 1 : 0, A1V, A1V, A1V, A1V);
                    case 1:
                        long j3 = NTV.A03;
                        C46667NWa c46667NWa2 = (C46667NWa) this.A04;
                        long j4 = C46667NWa.A05;
                        PTU ptu2 = c46667NWa2.A00;
                        DeterministicThreadAIViewModel deterministicThreadAIViewModel = c46667NWa2.A01;
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                        C65054Vlt.A17(ptu2, A1V ? 1 : 0);
                        C65054Vlt.A14(deterministicThreadAIViewModel);
                        NTV ntv2 = new NTV();
                        ntv2.A00 = ptu2;
                        ntv2.A01 = deterministicThreadAIViewModel;
                        ntv2.A02 = interfaceC102348j4H;
                        ntv = ntv2;
                        break;
                    case 2:
                        long j5 = C46704NXm.A08;
                        C46667NWa c46667NWa3 = (C46667NWa) this.A04;
                        long j6 = C46667NWa.A05;
                        PTU ptu3 = c46667NWa3.A00;
                        DeterministicThreadAIViewModel deterministicThreadAIViewModel2 = c46667NWa3.A01;
                        return new C46704NXm(ptu3, deterministicThreadAIViewModel2, deterministicThreadAIViewModel2.A07, (Function0) this.A02, (Function1) this.A01, (InterfaceC102348j4H) this.A00, deterministicThreadAIViewModel2.A0E, this.A05);
                    case 3:
                        long j7 = NXQ.A04;
                        C46667NWa c46667NWa4 = (C46667NWa) this.A04;
                        long j8 = C46667NWa.A05;
                        PTU ptu4 = c46667NWa4.A00;
                        DeterministicThreadAIViewModel deterministicThreadAIViewModel3 = c46667NWa4.A01;
                        Function1 function1 = (Function1) this.A01;
                        InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A00;
                        AbstractC23096Bae.A1A(A1V ? 1 : 0, ptu4, deterministicThreadAIViewModel3, function1);
                        NXQ nxq = new NXQ();
                        nxq.A00 = ptu4;
                        nxq.A01 = deterministicThreadAIViewModel3;
                        nxq.A02 = function1;
                        nxq.A03 = interfaceC102348j4H2;
                        ntv = nxq;
                        break;
                    case 4:
                        return null;
                    case 5:
                        long j9 = C46704NXm.A08;
                        C46667NWa c46667NWa5 = (C46667NWa) this.A04;
                        long j10 = C46667NWa.A05;
                        PTU ptu5 = c46667NWa5.A00;
                        DeterministicThreadAIViewModel deterministicThreadAIViewModel4 = c46667NWa5.A01;
                        String A0H3 = C2a9.A0H(c131366jS, 2132029851);
                        C65054Vlt.A17(ptu5, A1V ? 1 : 0);
                        C47064Ngp c47064Ngp2 = C47064Ngp.A00;
                        String DY62 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY6(1225825340346597689L, A0H3);
                        C65054Vlt.A0r(DY62);
                        return new C46704NXm(ptu5, deterministicThreadAIViewModel4, DY62, (Function0) this.A03, (Function1) this.A01, (InterfaceC102348j4H) this.A00, c46667NWa5.A01.A0H, A1V);
                    default:
                        throw AbstractC213519w.A1A();
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ntv;
            default:
                return null;
        }
    }
}
