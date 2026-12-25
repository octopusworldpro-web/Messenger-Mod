package com.meta.maps.fancypins;

import kotlin.jvm.functions.Function1;

/* loaded from: classes16.dex */
public interface FancyPinFrameDelivery extends Runnable {
    Long consume(Function1 function1);

    Long queuedFrameIdentity();
}
