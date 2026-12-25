package com.meta.maps.fancypins;

import X.AbstractC65048Vlm;
import X.AbstractC71808Yom;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinViewRegistry$clearAllPresentations$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FancyPinViewRegistry this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinViewRegistry$clearAllPresentations$1(FancyPinViewRegistry fancyPinViewRegistry) {
        super(0);
        this.this$0 = fancyPinViewRegistry;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m604invoke() {
        this.this$0.sourceRows = new FancyPinSlotRows(0);
        this.this$0.runtimeRows = new FancyPinSlotRows(0);
        FancyPinViewRegistry fancyPinViewRegistry = this.this$0;
        fancyPinViewRegistry.retirementsBySlot = AbstractC65048Vlm.A0S();
        boolean[] zArr = fancyPinViewRegistry.contentDirtySlots;
        Arrays.fill(zArr, 0, zArr.length, false);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m604invoke();
        return Unit.INSTANCE;
    }
}
