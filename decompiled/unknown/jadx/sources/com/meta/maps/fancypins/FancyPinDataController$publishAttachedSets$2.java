package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinDataController$publishAttachedSets$2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $wasRequiresFullReplay;
    public final /* synthetic */ FancyPinDataController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinDataController$publishAttachedSets$2(FancyPinDataController fancyPinDataController, boolean z) {
        super(0);
        this.this$0 = fancyPinDataController;
        this.$wasRequiresFullReplay = z;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m564invoke() {
        this.this$0.requiresFullReplay = this.$wasRequiresFullReplay;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m564invoke();
        return Unit.INSTANCE;
    }
}
