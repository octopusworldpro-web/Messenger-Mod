package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C02460Cn;
import X.C65054Vlt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$detach$1 extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ FancyPinSet $set;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FancyPinOverlayView$detach$1(FancyPinSet fancyPinSet) {
        super(1);
        this.$set = fancyPinSet;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(C02460Cn c02460Cn) {
        C65054Vlt.A13(c02460Cn);
        return Boolean.valueOf(AnonymousClass001.A1U(c02460Cn.first, this.$set));
    }
}
