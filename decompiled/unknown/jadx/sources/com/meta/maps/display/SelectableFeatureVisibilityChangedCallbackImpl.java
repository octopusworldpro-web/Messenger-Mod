package com.meta.maps.display;

import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class SelectableFeatureVisibilityChangedCallbackImpl extends NativeBase implements SelectableFeatureVisibilityChangedCallback {
    public static final Companion Companion = new Companion();

    public SelectableFeatureVisibilityChangedCallbackImpl(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    @Override // com.meta.maps.display.SelectableFeatureVisibilityChangedCallback
    public native void apply(VisibilityChange visibilityChange);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            SelectableFeatureVisibilityChangedCallbackImpl.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            SelectableFeatureVisibilityChangedCallbackImpl.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
