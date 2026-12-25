package com.meta.maps.fancypins;

import X.AnonymousClass001;
import X.C395320w;
import X.C87174Xj;
import X.C92372fb2;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final /* synthetic */ class FancyPinWriterBinding$handleSetVariant$1 extends C92372fb2 implements Function1 {
    public final /* synthetic */ C395320w $completed;
    public final /* synthetic */ long $requestToken;
    public final /* synthetic */ FancyPinWriterBinding this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinWriterBinding$handleSetVariant$1(C395320w c395320w, FancyPinWriterBinding fancyPinWriterBinding, long j) {
        super(1, C87174Xj.class, "finishOnce", "handleSetVariant$finishOnce(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/meta/maps/fancypins/FancyPinWriterBinding;JZ)V", 0);
        this.$completed = c395320w;
        this.this$0 = fancyPinWriterBinding;
        this.$requestToken = j;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke(AnonymousClass001.A1T(obj));
        return Unit.INSTANCE;
    }

    public final void invoke(boolean z) {
        FancyPinWriterBinding.handleSetVariant$finishOnce(this.$completed, this.this$0, this.$requestToken, z);
    }
}
