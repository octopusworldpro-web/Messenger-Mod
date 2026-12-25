package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final /* synthetic */ class VIX extends C92372fb2 implements Function0 {
    public final /* synthetic */ Function0 $onFrozen;
    public final /* synthetic */ SurfaceHolderCallbackC62182Uf1 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VIX(SurfaceHolderCallbackC62182Uf1 surfaceHolderCallbackC62182Uf1, Function0 function0) {
        super(0, C87174Xj.class, "finishCloseFallback", "freezeForCloseWithSurface$finishCloseFallback(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeStage;Lkotlin/jvm/functions/Function0;)V", 0);
        this.this$0 = surfaceHolderCallbackC62182Uf1;
        this.$onFrozen = function0;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        SurfaceHolderCallbackC62182Uf1.A0N(this.this$0, this.$onFrozen);
        return Unit.INSTANCE;
    }
}
