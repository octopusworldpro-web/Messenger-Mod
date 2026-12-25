package com.facebook.wearable.common.comms.hera.shared.p000native;

import X.AbstractC71808Yom;
import com.meta.wearable.warp.core.utils.soloader.HeraNativeLoader;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class NativeFeatures$hasLoopbackAudio$2 extends AbstractC71808Yom implements Function0 {
    public static final NativeFeatures$hasLoopbackAudio$2 INSTANCE = new NativeFeatures$hasLoopbackAudio$2();

    public NativeFeatures$hasLoopbackAudio$2() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        boolean hasLoopbackAudio;
        synchronized (HeraNativeLoader.INSTANCE) {
        }
        hasLoopbackAudio = NativeFeatures.INSTANCE.hasLoopbackAudio();
        return Boolean.valueOf(hasLoopbackAudio);
    }
}
