package X;

import androidx.lifecycle.ViewModelStoreOwner;
import com.facebook.common.dextricks.RuntimeInternals;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissionview.HatchApprovalSheetKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Gg0, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31633Gg0 extends AbstractC71808Yom implements InterfaceC87864aF {
    public final /* synthetic */ C27654Dwb $interactionLogger;
    public final /* synthetic */ HatchApprovalSheetKey $key;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ InterfaceC32064Gnp $navigator;
    public final /* synthetic */ String $paymentMethod;
    public final /* synthetic */ HatchAgentPermissionsRepository $repository;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31633Gg0(InterfaceC101521ipr interfaceC101521ipr, C27654Dwb c27654Dwb, HatchAgentPermissionsRepository hatchAgentPermissionsRepository, HatchApprovalSheetKey hatchApprovalSheetKey, InterfaceC32064Gnp interfaceC32064Gnp, String str) {
        super(4);
        this.$key = hatchApprovalSheetKey;
        this.$repository = hatchAgentPermissionsRepository;
        this.$paymentMethod = str;
        this.$navigator = interfaceC32064Gnp;
        this.$modifier = interfaceC101521ipr;
        this.$interactionLogger = c27654Dwb;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0037, code lost:
    
        if (r5 == X.C05300Qf.A00) goto L6;
     */
    @Override // X.InterfaceC87864aF
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        Object obj5;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj3;
        boolean A1Y = AbstractC27622Dw2.A1Y(obj4, obj);
        C65054Vlt.A17(obj2, 1);
        boolean A1U = AbstractC27617Dvx.A1U(interfaceC05310Qg, this.$paymentMethod, AbstractC27621Dw1.A1N(interfaceC05310Qg, this.$repository, this.$key.B94()));
        HatchAgentPermissionsRepository hatchAgentPermissionsRepository = this.$repository;
        HatchApprovalSheetKey hatchApprovalSheetKey = this.$key;
        String str = this.$paymentMethod;
        C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
        Object A0K = C05370Qn.A0K(c05370Qn);
        if (!A1U) {
            obj5 = A0K;
        }
        String B94 = hatchApprovalSheetKey.B94();
        C65054Vlt.A17(hatchAgentPermissionsRepository, A1Y ? 1 : 0);
        C65054Vlt.A17(B94, 1);
        EB7 eb7 = new EB7();
        eb7.A00 = hatchAgentPermissionsRepository;
        eb7.A01 = B94;
        eb7.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C05370Qn.A0y(c05370Qn, eb7);
        obj5 = eb7;
        M0B m0b = (M0B) obj5;
        ViewModelStoreOwner A00 = XR2.A00(interfaceC05310Qg);
        if (A00 == null) {
            throw AbstractC27618Dvy.A0d();
        }
        E18 e18 = (E18) AbstractC27626Dw6.A0V(m0b, A00, AbstractC27623Dw3.A0g(A00), E18.class);
        InterfaceC101160igj A03 = FVX.A03(interfaceC05310Qg, e18.A06);
        Boolean valueOf = Boolean.valueOf(((C29366FSr) A03.getValue()).A03);
        boolean A1Y2 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$key, AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, interfaceC05310Qg.AbO(A03)));
        InterfaceC32064Gnp interfaceC32064Gnp = this.$navigator;
        HatchApprovalSheetKey hatchApprovalSheetKey2 = this.$key;
        Object A0K2 = C05370Qn.A0K(c05370Qn);
        if (A1Y2 || A0K2 == C05300Qf.A00) {
            A0K2 = AbstractC27620Dw0.A10(c05370Qn, hatchApprovalSheetKey2, interfaceC32064Gnp, A03, 25);
        }
        AbstractC27617Dvx.A14(interfaceC05310Qg, A0K2, valueOf);
        InterfaceC101521ipr interfaceC101521ipr = this.$modifier;
        C98454hlb A002 = AbstractC97963hSP.A00(interfaceC05310Qg, A1Y ? 1 : 0, 1);
        C30322Ftx c30322Ftx = C30322Ftx.A00;
        boolean A1Y3 = AbstractC27618Dvy.A1Y(interfaceC05310Qg, this.$navigator, AbstractC27621Dw1.A1O(interfaceC05310Qg, this.$interactionLogger, obj));
        C27654Dwb c27654Dwb = this.$interactionLogger;
        InterfaceC32064Gnp interfaceC32064Gnp2 = this.$navigator;
        Object A0K3 = C05370Qn.A0K(c05370Qn);
        if (A1Y3 || A0K3 == C05300Qf.A00) {
            A0K3 = C27706DxU.A00(c05370Qn, obj, interfaceC32064Gnp2, c27654Dwb, 22);
        }
        String str2 = this.$paymentMethod;
        AbstractC29476FYs.A02(A002, interfaceC05310Qg, interfaceC101521ipr, c30322Ftx, (Function0) A0K3, AbstractC92426fbz.A00(interfaceC05310Qg, new C31556Gej(A03, obj, this.$navigator, e18, this.$interactionLogger, this.$key, str2, A1Y ? 1 : 0), 46542309), RuntimeInternals.IOPRIO_BACKGROUND, 940);
        return Unit.INSTANCE;
    }
}
