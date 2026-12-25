package com.meta.maps.display;

import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class SourceComponentImpl extends NativeBase implements SourceComponent {
    public static final Companion Companion = new Companion();
    public final String identifier;
    public final boolean isAttached;
    public final boolean isTiled;

    public SourceComponentImpl(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    @Override // com.meta.maps.display.ComponentBase
    public native String getIdentifier();

    @Override // com.meta.maps.display.ComponentBase
    public native boolean isAttached();

    @Override // com.meta.maps.display.SourceComponent
    public native boolean isTiled();

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            SourceComponentImpl.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            SourceComponentImpl.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
