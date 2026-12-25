package com.meta.maps.display;

import X.C65054Vlt;
import com.meta.maps.NativeBase;
import com.meta.maps.core.MapsPlatformProvider;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class MapContext extends MapsPluginContainer {
    public static final Companion Companion = new Companion();

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MapContext(MapsPlatformProvider mapsPlatformProvider) {
        super(createWithProvider(mapsPlatformProvider), (NativeBase.Disposer) MaplibrePlugin.Companion);
        C65054Vlt.A13(mapsPlatformProvider);
        cacheThisInstance();
    }

    private final native void cacheThisInstance();

    public static final native long create();

    public static final native long createWithProvider(MapsPlatformProvider mapsPlatformProvider);

    public final native MapController getMapController();

    public final native MapsPlatformProvider getProvider();

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public final long create() {
            return MapContext.create();
        }

        public final long createWithProvider(MapsPlatformProvider mapsPlatformProvider) {
            return MapContext.createWithProvider(mapsPlatformProvider);
        }

        public Companion() {
        }
    }

    public MapContext(long j, Object obj) {
        super(j, (NativeBase.Disposer) MaplibrePlugin.Companion);
    }

    public MapContext() {
        super(create(), (NativeBase.Disposer) MaplibrePlugin.Companion);
        cacheThisInstance();
    }
}
