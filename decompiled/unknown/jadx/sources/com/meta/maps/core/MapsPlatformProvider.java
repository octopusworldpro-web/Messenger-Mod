package com.meta.maps.core;

import com.meta.maps.NativeBase;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public class MapsPlatformProvider extends NativeBase {
    public static final Companion Companion = new Companion();

    public interface ServiceResolver {
        boolean apply(ServiceType serviceType);
    }

    public MapsPlatformProvider(long j, Object obj) {
        super(j, Companion);
    }

    private final native void cacheThisInstance();

    public static final native long create();

    public static final native void disposeNativeHandle(long j);

    public final native Providing getService(ServiceType serviceType);

    public final native boolean hasService(ServiceType serviceType);

    public final native void putInstance(ServiceType serviceType, Providing providing);

    public final native void putOrReplace(ServiceType serviceType, Providing providing);

    public final native void removeService(ServiceType serviceType);

    public final native boolean resolveService(ServiceType serviceType);

    public final native void setServiceResolver(ServiceResolver serviceResolver);

    public final class ServiceResolverImpl extends NativeBase implements ServiceResolver {
        public static final Companion Companion = new Companion();

        public ServiceResolverImpl(long j, Object obj) {
            super(j, Companion);
        }

        public static final native void disposeNativeHandle(long j);

        @Override // com.meta.maps.core.MapsPlatformProvider.ServiceResolver
        public native boolean apply(ServiceType serviceType);

        public final class Companion implements NativeBase.Disposer {
            public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            }

            private final void disposeNativeHandle(long j) {
                ServiceResolverImpl.disposeNativeHandle(j);
            }

            @Override // com.meta.maps.NativeBase.Disposer
            public void dispose(long j) {
                ServiceResolverImpl.disposeNativeHandle(j);
            }

            public Companion() {
            }
        }
    }

    public final class Companion implements NativeBase.Disposer {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        private final void disposeNativeHandle(long j) {
            MapsPlatformProvider.disposeNativeHandle(j);
        }

        public final long create() {
            return MapsPlatformProvider.create();
        }

        @Override // com.meta.maps.NativeBase.Disposer
        public void dispose(long j) {
            MapsPlatformProvider.disposeNativeHandle(j);
        }

        public Companion() {
        }
    }

    public MapsPlatformProvider() {
        super(create(), Companion);
        cacheThisInstance();
    }
}
