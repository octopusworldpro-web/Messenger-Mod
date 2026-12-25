package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass002;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$finishRetirement$2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $removedPinId;
    public final /* synthetic */ int $slotIndex;
    public final /* synthetic */ FancyPinOverlayView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$finishRetirement$2(FancyPinOverlayView fancyPinOverlayView, int i, String str) {
        super(0);
        this.this$0 = fancyPinOverlayView;
        this.$slotIndex = i;
        this.$removedPinId = str;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m584invoke() {
        this.this$0.recycleSlot(this.$slotIndex, false, AnonymousClass002.A10(this.$removedPinId));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m584invoke();
        return Unit.INSTANCE;
    }
}
