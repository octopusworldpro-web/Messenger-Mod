package X;

import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GYf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31216GYf extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ ERP $accounts;
    public final /* synthetic */ boolean $compactAccounts;
    public final /* synthetic */ boolean $loading;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onAccountClick;
    public final /* synthetic */ Function0 $onGroupToggled;
    public final /* synthetic */ boolean $requiresAccountSelection;
    public final /* synthetic */ InterfaceC102346j4C $selectedAccountIds;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31216GYf(InterfaceC101521ipr interfaceC101521ipr, ERP erp, Function0 function0, Function1 function1, InterfaceC102346j4C interfaceC102346j4C, boolean z, boolean z2, boolean z3) {
        super(2);
        this.$modifier = interfaceC101521ipr;
        this.$loading = z;
        this.$accounts = erp;
        this.$compactAccounts = z2;
        this.$requiresAccountSelection = z3;
        this.$selectedAccountIds = interfaceC102346j4C;
        this.$onAccountClick = function1;
        this.$onGroupToggled = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x009a, code lost:
    
        if (r14 != null) goto L20;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Object A0K;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
        int A00 = AnonymousClass001.A00(obj2);
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
            InterfaceC101521ipr A0L = AbstractC27620Dw0.A0L(interfaceC05310Qg, AbstractC27618Dvy.A0N(AbstractC27617Dvx.A0C(this.$modifier), 320.0f), 1);
            C98471hlw A02 = AbstractC29481FYz.A02();
            boolean z = this.$loading;
            ERP erp = this.$accounts;
            boolean z2 = this.$compactAccounts;
            boolean z3 = this.$requiresAccountSelection;
            InterfaceC102346j4C interfaceC102346j4C = this.$selectedAccountIds;
            Function1 function1 = this.$onAccountClick;
            Function0 function0 = this.$onGroupToggled;
            InterfaceC101443io3 A022 = FUV.A02(A02, interfaceC05310Qg, C29294FDd.A02, 6);
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            int A05 = AbstractC27621Dw1.A05(c05370Qn);
            InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn);
            InterfaceC101521ipr A01 = AbstractC97969hSW.A01(interfaceC05310Qg, A0L);
            Function0 function02 = FDW.A00;
            if (c05370Qn.A07 == null) {
                AbstractC97474hHV.A01();
                throw C0PS.createAndThrow();
            }
            AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function02);
            AbstractC29471FYm.A06(interfaceC05310Qg, A022, A0A, A01, A05);
            C29554FbW c29554FbW = C29554FbW.A00;
            if (z) {
                if (erp == null) {
                    interfaceC05310Qg.Gel(1247213769);
                    boolean AbP = interfaceC05310Qg.AbP(z2);
                    A0K = C05370Qn.A0K(c05370Qn);
                    if (AbP || A0K == C05300Qf.A00) {
                        A0K = new C92423fbw(z2, 98);
                        C05370Qn.A0y(c05370Qn, A0K);
                    }
                    FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K);
                    C05370Qn.A13(c05370Qn, false);
                    C05370Qn.A13(c05370Qn, true);
                }
            }
            List<C28406ETc> list = erp.A01;
            if (list != null && !list.isEmpty()) {
                boolean A1W = AbstractC27618Dvy.A1W(interfaceC05310Qg, erp, 1247795887);
                Object A0K2 = C05370Qn.A0K(c05370Qn);
                if (A1W || A0K2 == C05300Qf.A00) {
                    List list2 = erp.A00;
                    LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list2));
                    for (Object obj3 : list2) {
                        A0h.put(((U8M) obj3).A02, obj3);
                    }
                    A0K2 = AbstractC98254hc9.A01(A0h);
                    C05370Qn.A0y(c05370Qn, A0K2);
                }
                InterfaceC102340j46 interfaceC102340j46 = (InterfaceC102340j46) A0K2;
                for (C28406ETc c28406ETc : list) {
                    interfaceC05310Qg.GeV(-1650514601, c28406ETc.A01);
                    AbstractC29419FVq.A02(interfaceC05310Qg, null, c28406ETc, function0, function1, interfaceC102340j46, interfaceC102346j4C, 0, 128, z3, !z, z2);
                    C05370Qn.A13(c05370Qn, false);
                }
                C05370Qn.A13(c05370Qn, false);
                C05370Qn.A13(c05370Qn, true);
            }
            boolean A1V = AbstractC27617Dvx.A1V(interfaceC05310Qg, z2, AbstractC27622Dw2.A1U(interfaceC05310Qg, function1, z, AbstractC27622Dw2.A1U(interfaceC05310Qg, interfaceC102346j4C, z3, AbstractC27619Dvz.A1R(interfaceC05310Qg, erp, 1247364739))));
            A0K = C05370Qn.A0K(c05370Qn);
            if (A1V || A0K == C05300Qf.A00) {
                A0K = new VTG(interfaceC102346j4C, erp, function1, 1, z2, z, z3);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            FZQ.A04(c29554FbW, interfaceC05310Qg, (Function1) A0K);
            C05370Qn.A13(c05370Qn, false);
            C05370Qn.A13(c05370Qn, true);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
