package com.meta.maps.fancypins;

import X.AbstractC213619x;
import X.AbstractC71808Yom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$publishAttachedVariantRequest$3$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function1 $cb;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$publishAttachedVariantRequest$3$1(Function1 function1) {
        super(0);
        this.$cb = function1;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m589invoke() {
        AbstractC213619x.A1W(false, this.$cb);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m589invoke();
        return Unit.INSTANCE;
    }
}
