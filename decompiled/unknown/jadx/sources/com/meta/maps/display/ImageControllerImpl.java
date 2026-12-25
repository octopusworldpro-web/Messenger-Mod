package com.meta.maps.display;

import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class ImageControllerImpl extends NativeBase implements ImageController {
    public static final Companion Companion = new Companion();

    public ImageControllerImpl(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    @Override // com.meta.maps.display.ImageController
    public native void attachImage(String str, Image image);

    @Override // com.meta.maps.display.ImageController
    public native void detachImage(String str);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            ImageControllerImpl.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            ImageControllerImpl.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
