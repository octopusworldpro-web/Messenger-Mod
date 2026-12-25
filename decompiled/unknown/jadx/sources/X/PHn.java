package X;

import androidx.fragment.app.Fragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final /* synthetic */ class PHn extends C92372fb2 implements Function1 {
    public final /* synthetic */ Function0 $complete;
    public final /* synthetic */ OzM $this_navigation;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHn(OzM ozM, Function0 function0) {
        super(1, C87174Xj.class, "watchPresentation", "navigate$lambda$0$showWidget$watchPresentation(Lkotlin/jvm/functions/Function0;Lcom/facebook/messaging/homebase/HomebaseBloksExternalVariablesHandler;Landroidx/fragment/app/Fragment;)V", 0);
        this.$complete = function0;
        this.$this_navigation = ozM;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Fragment fragment = (Fragment) obj;
        C65054Vlt.A13(fragment);
        OzM.A00(fragment, this.$this_navigation, this.$complete);
        return Unit.INSTANCE;
    }
}
