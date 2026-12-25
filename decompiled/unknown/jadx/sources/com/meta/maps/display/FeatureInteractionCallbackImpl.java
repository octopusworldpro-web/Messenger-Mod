package com.meta.maps.display;

import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FeatureInteractionCallbackImpl extends NativeBase implements FeatureInteractionCallback {
    public static final Companion Companion = new Companion();

    public FeatureInteractionCallbackImpl(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    @Override // com.meta.maps.display.FeatureInteractionCallback
    public native boolean apply(FeatureInteraction featureInteraction);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            FeatureInteractionCallbackImpl.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            FeatureInteractionCallbackImpl.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
