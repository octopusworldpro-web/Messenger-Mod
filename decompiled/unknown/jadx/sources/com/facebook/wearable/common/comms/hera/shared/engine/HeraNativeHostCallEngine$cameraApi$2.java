package com.facebook.wearable.common.comms.hera.shared.engine;

import X.AbstractC71808Yom;
import X.AnonymousClass001;
import X.C0PS;
import com.meta.wearable.comms.calling.hera.engine.camera.FeatureCameraApi;
import kotlin.jvm.functions.Function0;

/* loaded from: classes14.dex */
public final class HeraNativeHostCallEngine$cameraApi$2 extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ HeraNativeHostCallEngine this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HeraNativeHostCallEngine$cameraApi$2(HeraNativeHostCallEngine heraNativeHostCallEngine) {
        super(0);
        this.this$0 = heraNativeHostCallEngine;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        invoke();
        throw C0PS.createAndThrow();
    }

    @Override // kotlin.jvm.functions.Function0
    public final FeatureCameraApi invoke() {
        throw AnonymousClass001.A0V("getEngine");
    }
}
