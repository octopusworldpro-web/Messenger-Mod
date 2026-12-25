package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import android.view.ViewParent;
import com.meta.maps.fancypins.FancyPinOverlayView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$finishRetirement$1 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FancyPinOverlayView.RetiringHull $retirement;
    public final /* synthetic */ FancyPinOverlayView this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$finishRetirement$1(FancyPinOverlayView.RetiringHull retiringHull, FancyPinOverlayView fancyPinOverlayView) {
        super(0);
        this.$retirement = retiringHull;
        this.this$0 = fancyPinOverlayView;
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m583invoke() {
        ViewParent parent = this.$retirement.hull.getParent();
        FancyPinOverlayView fancyPinOverlayView = this.this$0;
        if (parent == fancyPinOverlayView) {
            fancyPinOverlayView.detachHull(this.$retirement.hull);
        }
        this.$retirement.hull.prepareForReuse();
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m583invoke();
        return Unit.INSTANCE;
    }
}
