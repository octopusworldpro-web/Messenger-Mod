package com.meta.maps.core;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AnonymousClass001;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import com.meta.maps.core.MapsPlatformProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class MapsSdkProvider extends MapsPlatformProvider {
    public static final Companion Companion;
    public static final Object registryLock;
    public static final LinkedHashMap sdkModules;
    public final ConcurrentHashMap kotlinFactories;
    public final ConcurrentHashMap kotlinServices;

    static {
        Companion companion = new Companion();
        Companion = companion;
        registryLock = AnonymousClass001.A0W();
        sdkModules = AbstractC213519w.A11();
        companion.register(SdkModule.INSTANCE, false);
    }

    public MapsSdkProvider(boolean z) {
        this.kotlinServices = C5N9.A15();
        this.kotlinFactories = C5N9.A15();
        setServiceResolver(new MapsPlatformProvider.ServiceResolver() { // from class: com.meta.maps.core.MapsSdkProvider.1
            @Override // com.meta.maps.core.MapsPlatformProvider.ServiceResolver
            public final boolean apply(ServiceType serviceType) {
                C65054Vlt.A17(serviceType, 0);
                return MapsSdkProvider.this.getByType(serviceType) != null;
            }
        });
    }

    public static /* synthetic */ void putIfAbsent$default(MapsSdkProvider mapsSdkProvider, ServiceType serviceType, Function0 function0, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        mapsSdkProvider.putIfAbsent(serviceType, function0, z);
    }

    public final /* synthetic */ Providing get(ServiceType serviceType) {
        C65054Vlt.A13(serviceType);
        getByType(serviceType);
        throw AbstractC213519w.A0x(C5N8.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER));
    }

    public final Analytics getAnalytics() {
        Providing byType = getByType(ServiceType.ANALYTICS);
        if (byType instanceof Analytics) {
            return (Analytics) byType;
        }
        return null;
    }

    public final Providing getByType(ServiceType serviceType) {
        C65054Vlt.A13(serviceType);
        synchronized (this) {
            Providing providing = (Providing) this.kotlinServices.get(serviceType);
            if (providing == null) {
                Function0 function0 = (Function0) this.kotlinFactories.remove(serviceType);
                if (function0 == null) {
                    return null;
                }
                providing = (Providing) function0.invoke();
                this.kotlinServices.put(serviceType, providing);
                putInstance(serviceType, providing);
            }
            return providing;
        }
    }

    public final HttpClient getHttpClient() {
        Providing byType = getByType(ServiceType.HTTP_CLIENT);
        if (byType instanceof HttpClient) {
            return (HttpClient) byType;
        }
        return null;
    }

    public final void putIfAbsent(ServiceType serviceType, Function0 function0, boolean z) {
        C65054Vlt.A13(serviceType);
        C65054Vlt.A14(function0);
        synchronized (this) {
            if (!this.kotlinServices.containsKey(serviceType) && !this.kotlinFactories.containsKey(serviceType)) {
                if (z) {
                    Providing providing = (Providing) function0.invoke();
                    this.kotlinServices.put(serviceType, providing);
                    putInstance(serviceType, providing);
                } else {
                    this.kotlinFactories.put(serviceType, function0);
                }
            }
        }
    }

    public final void setAnalytics(Analytics analytics) {
        C65054Vlt.A13(analytics);
        synchronized (this) {
            ConcurrentHashMap concurrentHashMap = this.kotlinServices;
            ServiceType serviceType = ServiceType.ANALYTICS;
            concurrentHashMap.put(serviceType, analytics);
            this.kotlinFactories.remove(serviceType);
            putOrReplace(serviceType, analytics);
        }
    }

    public final void setHttpClient(HttpClient httpClient) {
        C65054Vlt.A13(httpClient);
        synchronized (this) {
            ConcurrentHashMap concurrentHashMap = this.kotlinServices;
            ServiceType serviceType = ServiceType.HTTP_CLIENT;
            concurrentHashMap.put(serviceType, httpClient);
            this.kotlinFactories.remove(serviceType);
            putOrReplace(serviceType, httpClient);
        }
    }

    public final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
        }

        public static /* synthetic */ void register$default(Companion companion, SdkModuleBase sdkModuleBase, boolean z, int i, Object obj) {
            if ((i & 2) != 0) {
                z = false;
            }
            companion.register(sdkModuleBase, z);
        }

        private final List registeredModules() {
            List A0v;
            synchronized (MapsSdkProvider.registryLock) {
                A0v = AbstractC27622Dw2.A0v(MapsSdkProvider.sdkModules);
            }
            return A0v;
        }

        public final void loadLibrary() {
            Iterator it = registeredModules().iterator();
            while (it.hasNext()) {
                ((SdkModuleBase) it.next()).ensureLoaded();
            }
        }

        public final AutoCloseable onLoaded(Function0 function0) {
            C65054Vlt.A13(function0);
            List registeredModules = registeredModules();
            LoadedSubscription loadedSubscription = new LoadedSubscription(registeredModules.size(), function0);
            Iterator it = registeredModules.iterator();
            while (it.hasNext()) {
                loadedSubscription.attach(((SdkModuleBase) it.next()).addOnLoadedListener$xplat_maps_sdk_packages_core_core_kotlin(new MapsSdkProvider$Companion$onLoaded$1$1(loadedSubscription)));
            }
            loadedSubscription.deliverIfReady();
            return loadedSubscription;
        }

        public final void register(SdkModuleBase sdkModuleBase, boolean z) {
            C65054Vlt.A13(sdkModuleBase);
            String name = sdkModuleBase.getName();
            synchronized (MapsSdkProvider.registryLock) {
                MapsSdkProvider.sdkModules.put(name, sdkModuleBase);
            }
            if (z) {
                SdkModule.INSTANCE.ensureLoaded();
                sdkModuleBase.ensureLoaded();
            }
        }

        public Companion() {
        }
    }

    public MapsSdkProvider() {
        this(SdkModule.INSTANCE.ensureLoaded());
    }
}
