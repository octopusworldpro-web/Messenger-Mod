package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C65054Vlt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinViewRegistry$updateActiveVariant$5 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ String $activeVariantId;
    public final /* synthetic */ FancyPinPresentation $presentation;
    public final /* synthetic */ FancyPinSlotRows $rows;
    public final /* synthetic */ int $slotIndex;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinViewRegistry$updateActiveVariant$5(FancyPinPresentation fancyPinPresentation, String str, FancyPinSlotRows fancyPinSlotRows, int i) {
        super(0);
        this.$presentation = fancyPinPresentation;
        this.$activeVariantId = str;
        this.$rows = fancyPinSlotRows;
        this.$slotIndex = i;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m608invoke() {
        if (C65054Vlt.areEqual(this.$presentation.activeVariantId, this.$activeVariantId)) {
            return;
        }
        FancyPinSlotRows fancyPinSlotRows = this.$rows;
        if (fancyPinSlotRows == null) {
            throw AnonymousClass001.A0Q();
        }
        fancyPinSlotRows.presentations.put(this.$slotIndex, FancyPinPresentation.copy$default(this.$presentation, null, null, this.$activeVariantId, null, 0L, null, null, null, null, null, 1019, null));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m608invoke();
        return Unit.INSTANCE;
    }
}
