package X;

import androidx.compose.foundation.pager.PagerState;
import com.meta.hatch.ui.chat.actions.HatchProductDetailsKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Gg6, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31639Gg6 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ boolean $allowsPullToClose;
    public final /* synthetic */ HatchProductDetailsKey $entryKey;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ float $pageBottomPadding;
    public final /* synthetic */ C100174iKQ $pageScrollStates;
    public final /* synthetic */ PagerState $pagerState;
    public final /* synthetic */ InterfaceC102337j43 $pages;
    public final /* synthetic */ float $topPadding;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31639Gg6(PagerState pagerState, C100174iKQ c100174iKQ, HatchProductDetailsKey hatchProductDetailsKey, InterfaceC32064Gnp interfaceC32064Gnp, InterfaceC102337j43 interfaceC102337j43, float f, float f2, boolean z) {
        super(4);
        this.$pages = interfaceC102337j43;
        this.$topPadding = f;
        this.$pageBottomPadding = f2;
        this.$pagerState = pagerState;
        this.$allowsPullToClose = z;
        this.$navigator = interfaceC32064Gnp;
        this.$entryKey = hatchProductDetailsKey;
        this.$pageScrollStates = c100174iKQ;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Function0 function0;
        int A00 = AnonymousClass001.A00(obj2);
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        int A002 = AnonymousClass001.A00(obj4);
        C65054Vlt.A17(obj, 0);
        if ((A002 & 48) == 0) {
            A002 |= AbstractC27622Dw2.A0E(interfaceC05310Qg, A00);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER, 144))) {
            C28309EPc c28309EPc = (C28309EPc) this.$pages.get(A00);
            C98454hlb A003 = AbstractC97963hSP.A00(interfaceC05310Qg, 0, 1);
            Integer valueOf = Integer.valueOf(A00);
            int i = A002 & 112;
            boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, A003, AnonymousClass002.A0y(i, 32));
            C100174iKQ c100174iKQ = this.$pageScrollStates;
            C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
            Object A0K = C05370Qn.A0K(c05370Qn);
            if (A1U || A0K == C05300Qf.A00) {
                A0K = new C57948Sh6(A00, 33, A003, c100174iKQ);
                C05370Qn.A0y(c05370Qn, A0K);
            }
            AbstractC27617Dvx.A16(interfaceC05310Qg, A0K, valueOf, A003);
            HatchProductDetailsKey hatchProductDetailsKey = c28309EPc.A00;
            float f = this.$topPadding;
            float f2 = this.$pageBottomPadding;
            boolean A1U2 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$pagerState, interfaceC05310Qg.AbO(c28309EPc) | AnonymousClass002.A0y(i, 32));
            PagerState pagerState = this.$pagerState;
            Object A0K2 = C05370Qn.A0K(c05370Qn);
            if (A1U2 || A0K2 == C05300Qf.A00) {
                A0K2 = new C64019VNz(A00, 7, pagerState, c28309EPc);
                C05370Qn.A0y(c05370Qn, A0K2);
            }
            Function0 function02 = (Function0) A0K2;
            String A0V = C0PJ.A0V("product_details_page_", A00);
            boolean A1U3 = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$pagerState, AnonymousClass002.A0y(i, 32));
            PagerState pagerState2 = this.$pagerState;
            Object A0K3 = C05370Qn.A0K(c05370Qn);
            if (A1U3 || A0K3 == C05300Qf.A00) {
                A0K3 = new C64092VQu(pagerState2, A00, 61);
                C05370Qn.A0y(c05370Qn, A0K3);
            }
            Function0 function03 = (Function0) A0K3;
            if (this.$allowsPullToClose) {
                interfaceC05310Qg.Gel(-1260754404);
                boolean A1Y = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$entryKey, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, AbstractC27617Dvx.A1T(interfaceC05310Qg, this.$pagerState, i == 32)));
                PagerState pagerState3 = this.$pagerState;
                InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
                HatchProductDetailsKey hatchProductDetailsKey2 = this.$entryKey;
                Object A0K4 = C05370Qn.A0K(c05370Qn);
                if (A1Y || A0K4 == C05300Qf.A00) {
                    A0K4 = new C64097VQz(A00, 30, pagerState3, interfaceC32064Gnp, hatchProductDetailsKey2);
                    C05370Qn.A0y(c05370Qn, A0K4);
                }
                function0 = AbstractC27624Dw4.A0r(c05370Qn, A0K4, false);
            } else {
                interfaceC05310Qg.Gel(-1260514806);
                C05370Qn.A13(c05370Qn, false);
                function0 = null;
            }
            AbstractC29457FXt.A02(A003, interfaceC05310Qg, null, hatchProductDetailsKey, A0V, function02, function03, function0, f, f2, 0, 128);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
