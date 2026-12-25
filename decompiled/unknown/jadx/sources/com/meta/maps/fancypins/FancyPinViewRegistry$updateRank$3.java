package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinViewRegistry$updateRank$3 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $effectiveRank;
    public final /* synthetic */ FancyPinSlotRows $rows;
    public final /* synthetic */ int $slotIndex;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinViewRegistry$updateRank$3(FancyPinSlotRows fancyPinSlotRows, int i, int i2) {
        super(0);
        this.$rows = fancyPinSlotRows;
        this.$slotIndex = i;
        this.$effectiveRank = i2;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m609invoke() {
        FancyPinSlotRows fancyPinSlotRows = this.$rows;
        if (fancyPinSlotRows == null) {
            throw AnonymousClass001.A0Q();
        }
        fancyPinSlotRows.effectiveRanks.put(this.$slotIndex, this.$effectiveRank);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m609invoke();
        return Unit.INSTANCE;
    }
}
