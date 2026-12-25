package X;

import com.meta.hatch.shopping.model.PdpAction;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Geo, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31561Geo extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ String $botName;
    public final /* synthetic */ Integer $buyButtonColor;
    public final /* synthetic */ EVB $cta;
    public final /* synthetic */ boolean $isAddToCartEnabled;
    public final /* synthetic */ boolean $isAddingToCart;
    public final /* synthetic */ boolean $isBuyEnabled;
    public final /* synthetic */ boolean $isBuying;
    public final /* synthetic */ Function1 $onAction;
    public final /* synthetic */ PdpAction $primary;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31561Geo(PdpAction pdpAction, EVB evb, Integer num, String str, Function1 function1, boolean z, boolean z2, boolean z3, boolean z4) {
        super(3);
        this.$primary = pdpAction;
        this.$botName = str;
        this.$isBuyEnabled = z;
        this.$isAddToCartEnabled = z2;
        this.$isBuying = z3;
        this.$isAddingToCart = z4;
        this.$buyButtonColor = num;
        this.$onAction = function1;
        this.$cta = evb;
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
            PdpAction pdpAction = this.$primary;
            String str = this.$botName;
            boolean z = this.$isBuyEnabled;
            boolean z2 = this.$isAddToCartEnabled;
            boolean z3 = this.$isBuying;
            boolean z4 = this.$isAddingToCart;
            Integer num = this.$buyButtonColor;
            Function1 function1 = this.$onAction;
            boolean z5 = this.$cta.A0C;
            C0T4[] c0t4Arr = PdpAction.A04;
            FYr.A02(interfaceC05310Qg, interfaceC101521ipr, pdpAction, num, str, null, function1, ((A00 << 24) & 234881024) | 8, 0, 1024, z, z2, z3, z4, z5);
        } else {
            interfaceC05310Qg.Gcp();
        }
        return Unit.INSTANCE;
    }
}
