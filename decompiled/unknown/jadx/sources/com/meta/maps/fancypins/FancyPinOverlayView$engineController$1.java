package com.meta.maps.fancypins;

import X.AbstractC71808Yom;
import X.C65054Vlt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public final class FancyPinOverlayView$engineController$1 extends AbstractC71808Yom implements Function1 {
    public static final FancyPinOverlayView$engineController$1 INSTANCE = new FancyPinOverlayView$engineController$1();

    public FancyPinOverlayView$engineController$1() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FancyPinFrameConnectionFactory fancyPinFrameConnectionFactory = (FancyPinFrameConnectionFactory) obj;
        C65054Vlt.A13(fancyPinFrameConnectionFactory);
        return fancyPinFrameConnectionFactory.create();
    }

    public final FancyPinFrameConnection invoke(FancyPinFrameConnectionFactory fancyPinFrameConnectionFactory) {
        C65054Vlt.A13(fancyPinFrameConnectionFactory);
        return fancyPinFrameConnectionFactory.create();
    }
}
