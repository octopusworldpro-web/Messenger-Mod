package X;

import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import com.facebook.browser.lite.BrowserLiteActivity;
import com.facebook.browser.lite.BrowserLiteWebChromeClient;
import com.facebook.browser.lite.chrome.container.BondiBrowserHeader;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalController;
import com.facebook.messaging.aiagent.approval.ui.HatchHitlApprovalScopeBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31117GUi extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31117GUi(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0231, code lost:
    
        if (r1.A0e != false) goto L137;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        AbstractC27970E6y Dk5;
        AbstractC27970E6y Dk52;
        BrowserLiteWebChromeClient A0G;
        FrameLayout frameLayout;
        AbstractC27970E6y Dk53;
        AbstractC27970E6y Dk54;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C29145El7 c29145El7;
        InterfaceC27615Dvv interfaceC27615Dvv2;
        InterfaceC32003GmM mediaPermissionConfig;
        InterfaceC32065Gnq A0g;
        InterfaceC31866Gjv edgeToEdgeConfig;
        switch (this.$t) {
            case 0:
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = FV5.A0H;
                BrowserLiteActivity browserLiteActivity = (BrowserLiteActivity) this.A00;
                F2B f2b = new F2B(browserLiteActivity);
                C65054Vlt.A17(browserLiteActivity, 0);
                FV5 fv5 = new FV5();
                fv5.A08 = browserLiteActivity;
                fv5.A0B = f2b;
                fv5.A00 = 1.0d;
                GWM gwm = new GWM(fv5, 0);
                C57942Sh0 c57942Sh0 = new C57942Sh0(fv5, 1);
                C31117GUi c31117GUi = new C31117GUi(fv5, 1);
                C28265ENg c28265ENg = new C28265ENg();
                c28265ENg.A00 = browserLiteActivity;
                c28265ENg.A02 = gwm;
                c28265ENg.A03 = c57942Sh0;
                c28265ENg.A01 = c31117GUi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fv5.A0A = c28265ENg;
                fv5.A09 = FhH.A00.Agr(19791876, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return fv5;
            case 1:
                FV5 fv52 = (FV5) this.A00;
                AccelerateDecelerateInterpolator accelerateDecelerateInterpolator2 = FV5.A0H;
                E0B e0b = fv52.A0C;
                return Boolean.valueOf((e0b == null || (A0g = e0b.A0g()) == null || (edgeToEdgeConfig = A0g.getEdgeToEdgeConfig()) == null) ? false : edgeToEdgeConfig.EMt());
            case 2:
                InterfaceC32065Gnq A0f = ((BrowserLiteWebChromeClient) this.A00).A04.A0f();
                return Long.valueOf((A0f == null || (mediaPermissionConfig = A0f.getMediaPermissionConfig()) == null) ? 0L : mediaPermissionConfig.BMw());
            case 3:
                InterfaceC32065Gnq A0f2 = ((BrowserLiteWebChromeClient) this.A00).A04.A0f();
                if (A0f2 != null) {
                    A0f2.getMediaPermissionConfig();
                }
                return Unit.INSTANCE;
            case 4:
                return ((E0B) this.A00).A0f();
            case 5:
                return ((E0B) ((C29818Fih) this.A00).A04).A12;
            case 6:
                AbstractC27970E6y Dk55 = ((InterfaceC32023Gmk) this.A00).Dk5();
                if (Dk55 != null) {
                    return Dk55.A0C();
                }
                return null;
            case 7:
                return ((Fragment) ((FOG) this.A00).A09).getParentFragmentManager();
            case 8:
                return ((E0B) ((FOG) this.A00).A09).A0M;
            case 9:
            case 10:
                C29194F8y c29194F8y = ((E0B) ((FOG) this.A00).A09).A0M;
                if (c29194F8y == null || (interfaceC27615Dvv = c29194F8y.A0O) == null || (c29145El7 = (C29145El7) interfaceC27615Dvv.getValue()) == null || (interfaceC27615Dvv2 = c29145El7.A0K) == null) {
                    return null;
                }
                return interfaceC27615Dvv2.getValue();
            case 11:
                return ((E0B) ((FOG) this.A00).A09).A0Q;
            case 12:
                FOG fog = (FOG) this.A00;
                FTU ftu = fog.A07;
                InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) fog.A0B.DrS();
                C65054Vlt.A0r(interfaceC32065Gnq);
                FX7 fx7 = (FX7) fog.A0G.getValue();
                F3O f3o = fog.A04;
                C65054Vlt.A13(ftu);
                EPC epc = new EPC();
                epc.A03 = ftu;
                epc.A00 = interfaceC32065Gnq;
                epc.A02 = fx7;
                epc.A01 = f3o;
                epc.A04 = C14360qP.A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return epc;
            case 13:
                InterfaceC32035Gmz interfaceC32035Gmz = ((BondiBrowserHeader) this.A00).A0F;
                if (interfaceC32035Gmz != null) {
                    return ((E0B) interfaceC32035Gmz).A0H;
                }
                return null;
            case 14:
                C27960E6o c27960E6o = (C27960E6o) this.A00;
                if (C27960E6o.A05(c27960E6o)) {
                    FVO fvo = (FVO) c27960E6o.A0F.getValue();
                    InterfaceC32023Gmk interfaceC32023Gmk = ((Fj5) c27960E6o).A04;
                    fvo.A04((interfaceC32023Gmk == null || (Dk54 = interfaceC32023Gmk.Dk5()) == null) ? null : Dk54.A0G);
                }
                return Unit.INSTANCE;
            case 15:
                C75449aRb c75449aRb = ((C27964E6s) this.A00).A04;
                if (c75449aRb != null) {
                    return c75449aRb.A00;
                }
                return null;
            case 16:
                InterfaceC32035Gmz interfaceC32035Gmz2 = ((Fj5) this.A00).A03;
                if (interfaceC32035Gmz2 == null || (Dk53 = interfaceC32035Gmz2.Dk5()) == null) {
                    return null;
                }
                return Dk53.A0J();
            case 17:
                InterfaceC32035Gmz interfaceC32035Gmz3 = ((Fj5) this.A00).A03;
                boolean z2 = false;
                if (interfaceC32035Gmz3 != null && (Dk52 = ((E0B) interfaceC32035Gmz3).Dk5()) != null && (A0G = Dk52.A0G()) != null && (frameLayout = A0G.A06.A01) != null && frameLayout.getVisibility() == 0) {
                    A0G.A06.A00();
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 18:
            case 20:
            default:
                return ((AbstractC27970E6y) this.A00).A0J();
            case 19:
                return AnonymousClass001.A0L();
            case 21:
                InterfaceC32035Gmz interfaceC32035Gmz4 = ((Fj5) this.A00).A03;
                if (interfaceC32035Gmz4 == null) {
                    return null;
                }
                interfaceC32035Gmz4.AdS(3, null);
                return Unit.INSTANCE;
            case 22:
                C62380UiF c62380UiF = (C62380UiF) this.A00;
                c62380UiF.A02.AdS(1, c62380UiF.A07);
                return Unit.INSTANCE;
            case 23:
                InterfaceC32035Gmz interfaceC32035Gmz5 = ((C27949E6d) this.A00).A04;
                if (interfaceC32035Gmz5 != null) {
                    return ((E0B) interfaceC32035Gmz5).A0Q;
                }
                return null;
            case 24:
                InterfaceC32035Gmz interfaceC32035Gmz6 = ((C27949E6d) this.A00).A04;
                if (interfaceC32035Gmz6 == null || (Dk5 = interfaceC32035Gmz6.Dk5()) == null) {
                    return null;
                }
                return Dk5.A0G;
            case 25:
                InterfaceC32035Gmz interfaceC32035Gmz7 = ((Fj5) this.A00).A03;
                if (interfaceC32035Gmz7 != null) {
                    return interfaceC32035Gmz7;
                }
                throw AnonymousClass001.A0Q();
            case 26:
                AbstractC27970E6y abstractC27970E6y = (AbstractC27970E6y) this.A00;
                if (abstractC27970E6y.A0Z()) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 27:
                HatchHitlApprovalScopeBottomSheet hatchHitlApprovalScopeBottomSheet = (HatchHitlApprovalScopeBottomSheet) this.A00;
                AbstractC06590Wk parentFragmentManager = hatchHitlApprovalScopeBottomSheet.getParentFragmentManager();
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                String str = hatchHitlApprovalScopeBottomSheet.A03;
                if (str == null) {
                    C65054Vlt.A1C("approvalId");
                    throw C0PS.createAndThrow();
                }
                EnumC47439Nn4 enumC47439Nn4 = hatchHitlApprovalScopeBottomSheet.A01;
                if (enumC47439Nn4 == null) {
                    C65054Vlt.A1C("approvalType");
                    throw C0PS.createAndThrow();
                }
                String str2 = hatchHitlApprovalScopeBottomSheet.A04;
                String str3 = hatchHitlApprovalScopeBottomSheet.A05;
                Integer num = C0PC.A00;
                HatchHitlApprovalController.A04(parentFragmentManager, new C48687OKx(null, null, enumC47439Nn4, num, num, null, str, null, null, null, str2, null, null, null, str3, null, null, null, null, C92368fay.A00, false));
                return Unit.INSTANCE;
            case 28:
                C95677giY c95677giY = (C95677giY) this.A00;
                List list = c95677giY.A00;
                Function1 function1 = c95677giY.A01;
                C65054Vlt.A13(list);
                C65054Vlt.A14(function1);
                C46390NLj c46390NLj = new C46390NLj();
                c46390NLj.A00 = list;
                c46390NLj.A01 = function1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46390NLj;
            case 29:
                ((Fragment) this.A00).getParentFragmentManager().A0w();
                return Unit.INSTANCE;
            case 30:
                C46999Nfi c46999Nfi = (C46999Nfi) this.A00;
                TopicSubscriptionsViewModel topicSubscriptionsViewModel = (TopicSubscriptionsViewModel) c46999Nfi.A00.getValue();
                C31117GUi c31117GUi2 = new C31117GUi(c46999Nfi, 29);
                VN0 vn0 = new VN0(c46999Nfi, 7);
                C50805PNx c50805PNx = new C50805PNx(c46999Nfi, 8);
                C65054Vlt.A13(topicSubscriptionsViewModel);
                C46474NOp c46474NOp = new C46474NOp();
                c46474NOp.A00 = topicSubscriptionsViewModel;
                c46474NOp.A02 = c31117GUi2;
                c46474NOp.A01 = vn0;
                c46474NOp.A03 = c50805PNx;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46474NOp;
        }
    }
}
