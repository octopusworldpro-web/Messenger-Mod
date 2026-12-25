package com.meta.maps.display;

import com.meta.maps.NativeBase;
import java.util.Map;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class FeatureControllerImpl extends NativeBase implements FeatureController {
    public static final Companion Companion = new Companion();

    public FeatureControllerImpl(long j, Object obj) {
        super(j, Companion);
    }

    public static final native void disposeNativeHandle(long j);

    @Override // com.meta.maps.display.FeatureController
    public native Map getFeatureProperties(String str);

    @Override // com.meta.maps.display.FeatureController
    public native String getFeatureProperty(String str, String str2);

    @Override // com.meta.maps.display.FeatureController
    public native void removeFeatureProperty(String str, String str2);

    @Override // com.meta.maps.display.FeatureController
    public native void setFeatureProperties(String str, Map map);

    @Override // com.meta.maps.display.FeatureController
    public native void setFeatureProperty(String str, String str2, String str3);

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            FeatureControllerImpl.disposeNativeHandle(j);
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            FeatureControllerImpl.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }
}
