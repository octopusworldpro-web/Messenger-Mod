package X;

import com.facebook.messaging.homebase.data.HomebaseHousehold;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final /* synthetic */ class PKD extends C92372fb2 implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $captureConsumption;
    public final /* synthetic */ Function0 $isRequestCurrent;
    public final /* synthetic */ Function0 $isSourceCurrent;
    public final /* synthetic */ C48079Nxd $reminder;
    public final /* synthetic */ OYW $request;
    public final /* synthetic */ OzM $this_navigation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PKD(OzM ozM, OYW oyw, C48079Nxd c48079Nxd, Function0 function0, Function0 function02, Function0 function03) {
        super(2, C87174Xj.class, "showWidget", "navigate$lambda$0$showWidget(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/homebase/HomebaseBloksExternalVariablesHandler;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationViewModel$ResolvedReminder;Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/homebase/HomebaseBloksNavigationRequest;Lcom/facebook/messaging/homebase/data/HomebaseHousehold;Lcom/facebook/messaging/homebase/HomebaseDashboardUIEffect;)V", 0);
        this.$isRequestCurrent = function0;
        this.$isSourceCurrent = function02;
        this.$this_navigation = ozM;
        this.$reminder = c48079Nxd;
        this.$captureConsumption = function03;
        this.$request = oyw;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        HomebaseHousehold homebaseHousehold = (HomebaseHousehold) obj;
        AbstractC47855Ntz abstractC47855Ntz = (AbstractC47855Ntz) obj2;
        C65054Vlt.A13(homebaseHousehold);
        C65054Vlt.A14(abstractC47855Ntz);
        Function0 function0 = this.$isRequestCurrent;
        Function0 function02 = this.$isSourceCurrent;
        OzM.A01(this.$this_navigation, this.$request, this.$reminder, abstractC47855Ntz, homebaseHousehold, function0, function02, this.$captureConsumption);
        return Unit.INSTANCE;
    }
}
