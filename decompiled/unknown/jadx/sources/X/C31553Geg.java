package X;

import com.meta.hatch.shopping.model.PdpAction;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Geg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31553Geg extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $botName;
    public final /* synthetic */ Integer $buyButtonColor;
    public final /* synthetic */ PdpAction $footerAction;
    public final /* synthetic */ boolean $isActionEnabled;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ boolean $isBuying;
    public final /* synthetic */ Function0 $onAction;
    public final /* synthetic */ boolean $updatesCart;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31553Geg(PdpAction pdpAction, Integer num, String str, Function0 function0, boolean z, boolean z2, boolean z3, boolean z4) {
        super(3);
        this.$footerAction = pdpAction;
        this.$botName = str;
        this.$isActionEnabled = z;
        this.$isBuying = z2;
        this.$isAddingToCart = z3;
        this.$buyButtonColor = num;
        this.$onAction = function0;
        this.$updatesCart = z4;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
        InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A17(interfaceC101521ipr, 0);
        if ((A00 & 6) == 0) {
            A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
        }
        if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
            PdpAction pdpAction = this.$footerAction;
            if (pdpAction == null) {
                interfaceC05310Qg.Gel(1765660172);
            } else {
                interfaceC05310Qg.Gel(1765660173);
                String str = this.$botName;
                boolean z = this.$isActionEnabled;
                boolean z2 = this.$isBuying;
                boolean z3 = this.$isAddingToCart;
                Integer num = this.$buyButtonColor;
                Function0 function0 = this.$onAction;
                boolean z4 = this.$updatesCart;
                boolean AbO = interfaceC05310Qg.AbO(function0);
                C05370Qn c05370Qn = (C05370Qn) interfaceC05310Qg;
                Object A0K = C05370Qn.A0K(c05370Qn);
                if (AbO || A0K == C05300Qf.A00) {
                    A0K = AbstractC27620Dw0.A0r(c05370Qn, function0, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
                }
                String A02 = FZS.A02(interfaceC05310Qg, 2132025148);
                C0T4[] c0t4Arr = PdpAction.A04;
                FYr.A02(interfaceC05310Qg, interfaceC101521ipr, pdpAction, num, str, A02, (Function1) A0K, ((A00 << 24) & 234881024) | 8, 0, 0, z, z, z2, z3, z4);
            }
            AbstractC27617Dvx.A1M(interfaceC05310Qg, false);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
