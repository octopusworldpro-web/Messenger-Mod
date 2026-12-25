package X;

import androidx.compose.runtime.snapshots.Snapshot;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.ui.chat.actions.InstacartProductDetailsSheetKey;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gcj, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31432Gcj extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31432Gcj(InterfaceC101160igj interfaceC101160igj, HatchChatClient hatchChatClient, InterfaceC32064Gnp interfaceC32064Gnp, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(2);
        this.$t = i;
        this.A00 = hatchChatClient;
        if (7 - i != 0) {
            this.A02 = interfaceC101160igj;
            this.A03 = interfaceC32064Gnp;
            this.A01 = interfaceC102348j4H;
        } else {
            this.A03 = interfaceC32064Gnp;
            this.A01 = interfaceC102348j4H;
            this.A02 = interfaceC101160igj;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x01f5, code lost:
    
        if (r4 == X.C05300Qf.A00) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x03ce, code lost:
    
        if (r2 == X.C05300Qf.A00) goto L97;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v17, types: [kotlin.jvm.functions.Function1] */
    /* JADX WARN: Type inference failed for: r2v18, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v55 */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg interfaceC05310Qg;
        C05370Qn A0F;
        Object obj3;
        Object obj4;
        int i;
        Object obj5;
        switch (this.$t) {
            case 0:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    C98157hZY c98157hZY = (C98157hZY) this.A03;
                    InterfaceC101535iqM interfaceC101535iqM = (InterfaceC101535iqM) this.A00;
                    Object obj6 = this.A02;
                    InterfaceC31677Ggk interfaceC31677Ggk = AbstractC96748h2O.A02;
                    if (c98157hZY.A0H()) {
                        A0F = AbstractC27620Dw0.A0F(interfaceC05310Qg, 1666827533, false);
                        obj3 = c98157hZY.A02.A07();
                    } else {
                        boolean A1J = AbstractC27621Dw1.A1J(interfaceC05310Qg, c98157hZY);
                        A0F = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(A0F);
                        if (!A1J) {
                            obj4 = A0K;
                            break;
                        }
                        Snapshot A04 = Snapshot.A04();
                        ?? A0F2 = A04 != null ? A04.A0F() : 0;
                        Snapshot A05 = Snapshot.A05(A04);
                        try {
                            A0F2 = AbstractC27623Dw3.A0r(c98157hZY, A0F, A04, A05, A0F2);
                            obj4 = A0F2;
                            C05370Qn.A13(A0F, false);
                            obj3 = obj4;
                        } catch (Throwable th) {
                            Snapshot.A09(A04, A05, A0F2);
                            throw th;
                        }
                    }
                    interfaceC05310Qg.Gel(1378811975);
                    Float A0c = AbstractC27618Dvy.A0c(A0F, AbstractC27621Dw1.A00(C65054Vlt.areEqual(obj3, obj6) ? 1 : 0), false);
                    boolean AbO = interfaceC05310Qg.AbO(c98157hZY);
                    Object A0K2 = C05370Qn.A0K(A0F);
                    if (AbO || A0K2 == C05300Qf.A00) {
                        A0K2 = C30673G5k.A00(c98157hZY, A0F, 0);
                    }
                    Object A0h = AbstractC27618Dvy.A0h(A0K2);
                    interfaceC05310Qg.Gel(1378811975);
                    Float A0c2 = AbstractC27618Dvy.A0c(A0F, AbstractC27621Dw1.A00(C65054Vlt.areEqual(A0h, obj6) ? 1 : 0), false);
                    boolean AbO2 = interfaceC05310Qg.AbO(c98157hZY);
                    Object A0K3 = C05370Qn.A0K(A0F);
                    if (AbO2 || A0K3 == C05300Qf.A00) {
                        A0K3 = C30673G5k.A00(c98157hZY, A0F, 1);
                    }
                    ((InterfaceC101160igj) A0K3).getValue();
                    interfaceC05310Qg.Gel(955869654);
                    C05370Qn.A13(A0F, false);
                    C98585hnq A02 = AbstractC98256hcD.A02(interfaceC101535iqM, c98157hZY, interfaceC31677Ggk, interfaceC05310Qg, A0c, A0c2, 0);
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    boolean AbO3 = interfaceC05310Qg.AbO(A02);
                    Object A0K4 = C05370Qn.A0K(A0F);
                    if (AbO3 || A0K4 == C05300Qf.A00) {
                        A0K4 = AbstractC27620Dw0.A0s(A0F, A02, 0);
                    }
                    InterfaceC101521ipr A0F3 = AbstractC27617Dvx.A0F(c98605hoA, A0K4);
                    Function3 function3 = (Function3) this.A01;
                    InterfaceC101443io3 A0X = AbstractC27618Dvy.A0X(false);
                    int A052 = AbstractC27621Dw1.A05(A0F);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(A0F);
                    InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0F3);
                    Function0 function0 = FDW.A00;
                    if (A0F.A07 == null) {
                        AbstractC97474hHV.A01();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27623Dw3.A18(interfaceC05310Qg, A0F, function0);
                    AbstractC29471FYm.A06(interfaceC05310Qg, A0X, A0A, A01, A052);
                    function3.invoke(obj6, interfaceC05310Qg, 0);
                    C05370Qn.A13(A0F, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 1:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 3, 2))) {
                    FA8.A00(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                    InterfaceC101521ipr A022 = FTd.A02(FZH.A03(c05370Qn, AbstractC29355FRm.A01, AbstractC27618Dvy.A0M((InterfaceC101521ipr) this.A01)), AbstractC97592hK3.A00, 12);
                    BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) AbstractC27618Dvy.A0h(this.A03);
                    if (browserTaskPresentation == null) {
                        interfaceC05310Qg.Gel(-1883637788);
                        AbstractC29477FYt.A00(interfaceC05310Qg, A022, 0, 0);
                    } else {
                        interfaceC05310Qg.Gel(-1883636148);
                        Object obj7 = this.A02;
                        boolean AbQ = interfaceC05310Qg.AbQ(obj7);
                        Object A0K5 = C05370Qn.A0K(c05370Qn);
                        if (AbQ || A0K5 == C05300Qf.A00) {
                            A0K5 = AbstractC27620Dw0.A0q(c05370Qn, obj7, 36);
                        }
                        AbstractC29408FVa.A01(interfaceC05310Qg, A022, browserTaskPresentation, (Function0) A0K5, (Function3) this.A00, 0, 0);
                    }
                    C05370Qn.A13(c05370Qn, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 2:
                List list = (List) obj;
                int A0A2 = AbstractC27620Dw0.A0A(obj2, list);
                E1I.A01(EIM.A2C, (E1I) this.A01);
                AbstractC29457FXt.A07(null, (InterfaceC32064Gnp) this.A02, ((ProductDetailsPresentation) this.A03).A04.A06, ((InstacartProductDetailsSheetKey) this.A00).A06, null, list, A0A2);
                return Unit.INSTANCE;
            case 3:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A003 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A003, AbstractC27622Dw2.A1E(A003 & 3))) {
                    int A03 = C4NB.A03((EGV) this.A00, 0);
                    if (A03 == 0) {
                        i = 2132025007;
                    } else {
                        if (A03 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132025006;
                    }
                    String A023 = FZS.A02(interfaceC05310Qg, i);
                    EF9 ef9 = EF9.A03;
                    boolean z = !((C29181F6k) AbstractC27618Dvy.A0h(this.A02)).A04;
                    InterfaceC101521ipr A053 = AbstractC57943Sh1.A05(AbstractC27716Dxe.A02);
                    Object obj8 = this.A03;
                    boolean AbQ2 = interfaceC05310Qg.AbQ(obj8);
                    Object obj9 = this.A01;
                    boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, obj9, AbQ2);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    Object A0K6 = C05370Qn.A0K(c05370Qn2);
                    if (A1Y || A0K6 == C05300Qf.A00) {
                        A0K6 = GVO.A02(c05370Qn2, obj9, obj8, 28);
                    }
                    AbstractC27680Dx4.A06(interfaceC05310Qg, A053, ef9, A023, (Function0) A0K6, 100663680, 48, 63216, z, false, false, false, false, true);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 4:
                EIM eim = (EIM) obj;
                InterfaceC101608irZ interfaceC101608irZ = (InterfaceC101608irZ) obj2;
                boolean A1X = AbstractC166128Os.A1X(eim, interfaceC101608irZ);
                AbstractC27691DxF.A04(eim, (C27654Dwb) this.A01, (HatchScreen) this.A03, (FT7) this.A00);
                ((InterfaceC32064Gnp) this.A02).EpZ(interfaceC101608irZ, A1X);
                return Unit.INSTANCE;
            case 5:
                ESI esi = (ESI) obj;
                String str = (String) obj2;
                C65054Vlt.A17(esi, 0);
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                HatchScreen hatchScreen = (HatchScreen) this.A03;
                C65054Vlt.A13(hatchScreen);
                EIM eim2 = hatchScreen == HatchScreen.A06 ? EIM.A0E : EIM.A0D;
                FT7 ft7 = (FT7) this.A00;
                AbstractC27691DxF.A03(eim2, c27654Dwb, hatchScreen, esi, ft7, null, AbstractC45141MnL.A0N(), 1);
                E1F.A00(esi, (E1F) this.A02, str, Collections.singletonList(ft7), false);
                return Unit.INSTANCE;
            case 6:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A004 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, AbstractC27623Dw3.A1E(A004))) {
                    Object obj10 = this.A02;
                    boolean AbO4 = interfaceC05310Qg.AbO(obj10);
                    Function1 function1 = (Function1) this.A03;
                    boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, function1, AbO4);
                    C05370Qn c05370Qn3 = (C05370Qn) interfaceC05310Qg;
                    Object A0K7 = C05370Qn.A0K(c05370Qn3);
                    if (!A1U) {
                        obj5 = A0K7;
                        break;
                    }
                    C45209MoS c45209MoS = new C45209MoS(obj10, 21);
                    C65054Vlt.A13(function1);
                    EMG emg = new EMG();
                    emg.A00 = function1;
                    emg.A01 = c45209MoS;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C05370Qn.A0y(c05370Qn3, emg);
                    obj5 = emg;
                    FCY.A00(interfaceC05310Qg, (EMG) obj5, AbstractC92426fbz.A00(interfaceC05310Qg, new C27684Dx8(18, obj10, this.A01, this.A00), -477969382), 56);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 7:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A005 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, AbstractC27623Dw3.A1E(A005))) {
                    HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) ((HatchChatClient) this.A00).A0T.getValue();
                    String A012 = FVK.A01((InterfaceC101160igj) this.A02);
                    Object obj11 = this.A03;
                    boolean AbQ3 = interfaceC05310Qg.AbQ(obj11);
                    C05370Qn c05370Qn4 = (C05370Qn) interfaceC05310Qg;
                    Object A0K8 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ3 || A0K8 == C05300Qf.A00) {
                        A0K8 = GWM.A00(c05370Qn4, obj11, 8);
                    }
                    Function1 function12 = (Function1) A0K8;
                    boolean AbQ4 = interfaceC05310Qg.AbQ(obj11);
                    Object A0K9 = C05370Qn.A0K(c05370Qn4);
                    if (AbQ4 || A0K9 == C05300Qf.A00) {
                        A0K9 = GWM.A00(c05370Qn4, obj11, 9);
                    }
                    AbstractC29276FCk.A00(interfaceC05310Qg, hatchConnectorCatalogRepository, A012, function12, (Function1) A0K9, (InterfaceC102348j4H) this.A01, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 8:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A006 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A006, AbstractC27623Dw3.A1E(A006))) {
                    HatchChatClient hatchChatClient = (HatchChatClient) this.A00;
                    C65054Vlt.A13(hatchChatClient);
                    PreapprovedPurchasesRepository preapprovedPurchasesRepository = (PreapprovedPurchasesRepository) hatchChatClient.DJq(PreapprovedPurchasesRepository.class, new C31116GUh(hatchChatClient, 4));
                    InterfaceC101160igj interfaceC101160igj = (InterfaceC101160igj) this.A02;
                    String A013 = FVK.A01(interfaceC101160igj);
                    boolean AbQ5 = interfaceC05310Qg.AbQ(hatchChatClient);
                    C05370Qn c05370Qn5 = (C05370Qn) interfaceC05310Qg;
                    Object A0K10 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ5 || A0K10 == C05300Qf.A00) {
                        A0K10 = new C31119GUk(hatchChatClient, 25);
                        C05370Qn.A0y(c05370Qn5, A0K10);
                    }
                    Function0 function02 = (Function0) A0K10;
                    boolean AbQ6 = interfaceC05310Qg.AbQ(hatchChatClient);
                    Object A0K11 = C05370Qn.A0K(c05370Qn5);
                    if (AbQ6 || A0K11 == C05300Qf.A00) {
                        A0K11 = new C70886YYe(hatchChatClient, 24);
                        C05370Qn.A0y(c05370Qn5, A0K11);
                    }
                    AbstractC29277FCl.A00(interfaceC05310Qg, preapprovedPurchasesRepository, A013, function02, (Function1) A0K11, AbstractC92426fbz.A00(interfaceC05310Qg, new C31432Gcj(interfaceC101160igj, hatchChatClient, (InterfaceC32064Gnp) this.A03, (InterfaceC102348j4H) this.A01, 7), -538106991), RuntimeInternals.IOPRIO_BACKGROUND);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 9:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A007 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A007, AbstractC27623Dw3.A1E(A007))) {
                    AbstractC27714Dxc.A02(interfaceC05310Qg, AbstractC27618Dvy.A0O((InterfaceC101521ipr) this.A02, 8.0f), (C27720Dxi) this.A03, ((C27664Dwl) this.A01).A0B, ((FZH) this.A00).A0V);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 10:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A008 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A008, C5NA.A1R(A008 & 3, 2))) {
                    String A024 = FZS.A02(interfaceC05310Qg, 2132025562);
                    Object obj12 = this.A00;
                    boolean AbQ7 = interfaceC05310Qg.AbQ(obj12);
                    Object obj13 = this.A01;
                    boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj13, AbQ7);
                    Object obj14 = this.A02;
                    boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj14, A1U2);
                    Object obj15 = this.A03;
                    boolean A1U4 = AbstractC27617Dvx.A1U(interfaceC05310Qg, obj15, A1U3);
                    C05370Qn c05370Qn6 = (C05370Qn) interfaceC05310Qg;
                    Object A0K12 = C05370Qn.A0K(c05370Qn6);
                    if (A1U4 || A0K12 == C05300Qf.A00) {
                        A0K12 = new PNM(10, obj13, obj14, obj12, obj15);
                        C05370Qn.A0y(c05370Qn6, A0K12);
                    }
                    AbstractC27680Dx4.A00(AbstractC27617Dvx.A06(12.0f, 4.0f), interfaceC05310Qg, null, null, null, null, null, A024, (Function0) A0K12, null, 0, 12582912, 3072, 57212, false, false, false, false, true, false);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            case 11:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A009 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A009, AbstractC27623Dw3.A1E(A009))) {
                    FQX.A01(interfaceC05310Qg, AbstractC57943Sh1.A0A(FTd.A01(FTd.A00((InterfaceC101521ipr) this.A00)), 12.0f, 4.0f, 12.0f, 20.0f), (EMF) this.A01, (Function0) this.A02, (Function1) this.A03, 0, 0);
                    return Unit.INSTANCE;
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31432Gcj(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(2);
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
        this.A01 = obj4;
    }
}
