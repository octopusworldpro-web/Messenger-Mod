package com.meta.maps.display;

import X.AbstractC213519w;
import X.AbstractC39161ze;
import X.AnonymousClass054;
import X.C0PJ;
import X.C1FN;
import X.C1FQ;
import X.C3F1;
import X.C4BT;
import X.C4I3;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.ExecutorC108535bB;
import android.content.Context;
import android.util.Log;
import com.facebook.soloader.SoLoader;
import com.meta.maps.core.MapsSdkProvider;
import kotlin.Unit;
import org.maplibre.android.LibraryLoader;
import org.maplibre.android.MapLibre;

/* loaded from: classes16.dex */
public abstract class MapsSdkProviderMapLibreExtKt {
    public static final String TAG = "MapsSDKMapLibre";
    public static boolean _libraryLoaderSet;

    public static final synchronized boolean ensureLibraryLoaderSet() {
        synchronized (MapsSdkProviderMapLibreExtKt.class) {
            if (_libraryLoaderSet) {
                return false;
            }
            _libraryLoaderSet = true;
            LibraryLoader.setLibraryLoader(new LibraryLoader() { // from class: com.meta.maps.display.MapsSdkProviderMapLibreExtKt$ensureLibraryLoaderSet$1
                public void load(String str) {
                    C65054Vlt.A13(str);
                    SoLoader.loadLibraryUnsafe(str);
                    SdkModule.INSTANCE.ensureLoaded();
                    Log.w(MapsSdkProviderMapLibreExtKt.TAG, C0PJ.A0q("Loading MapLibre ", str, " again, which should've been loaded with MapsSDK."));
                }
            });
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object initMapLibre(MapsSdkProvider.Companion companion, Context context, C3F1 c3f1, C4I3 c4i3) {
        MapsSdkProviderMapLibreExtKt$initMapLibre$1 mapsSdkProviderMapLibreExtKt$initMapLibre$1;
        int i;
        if (c4i3 instanceof MapsSdkProviderMapLibreExtKt$initMapLibre$1) {
            mapsSdkProviderMapLibreExtKt$initMapLibre$1 = (MapsSdkProviderMapLibreExtKt$initMapLibre$1) c4i3;
            int i2 = mapsSdkProviderMapLibreExtKt$initMapLibre$1.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                mapsSdkProviderMapLibreExtKt$initMapLibre$1.label = i2 - Integer.MIN_VALUE;
                Object obj = mapsSdkProviderMapLibreExtKt$initMapLibre$1.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = mapsSdkProviderMapLibreExtKt$initMapLibre$1.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (ensureLibraryLoaderSet()) {
                        companion.register(SdkModule.INSTANCE, false);
                        MapsSdkProviderMapLibreExtKt$initMapLibre$2 mapsSdkProviderMapLibreExtKt$initMapLibre$2 = new MapsSdkProviderMapLibreExtKt$initMapLibre$2(companion, null);
                        mapsSdkProviderMapLibreExtKt$initMapLibre$1.L$0 = null;
                        mapsSdkProviderMapLibreExtKt$initMapLibre$1.L$1 = context;
                        mapsSdkProviderMapLibreExtKt$initMapLibre$1.L$2 = null;
                        mapsSdkProviderMapLibreExtKt$initMapLibre$1.label = 1;
                        if (C1FN.A00(mapsSdkProviderMapLibreExtKt$initMapLibre$1, c3f1, mapsSdkProviderMapLibreExtKt$initMapLibre$2) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    context = (Context) mapsSdkProviderMapLibreExtKt$initMapLibre$1.L$1;
                    AnonymousClass054.A01(obj);
                }
                if (MapLibre.hasInstance()) {
                    C3F1 c3f12 = C1FQ.A00;
                    C4BT c4bt = AbstractC39161ze.A00;
                    MapsSdkProviderMapLibreExtKt$initMapLibre$3 mapsSdkProviderMapLibreExtKt$initMapLibre$3 = new MapsSdkProviderMapLibreExtKt$initMapLibre$3(context, null);
                    mapsSdkProviderMapLibreExtKt$initMapLibre$1.L$0 = null;
                    mapsSdkProviderMapLibreExtKt$initMapLibre$1.L$1 = null;
                    mapsSdkProviderMapLibreExtKt$initMapLibre$1.L$2 = null;
                    mapsSdkProviderMapLibreExtKt$initMapLibre$1.label = 2;
                    if (C1FN.A00(mapsSdkProviderMapLibreExtKt$initMapLibre$1, c4bt, mapsSdkProviderMapLibreExtKt$initMapLibre$3) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    Log.w(TAG, "MapLibre Android SDK is already loaded.");
                }
                return Unit.INSTANCE;
            }
        }
        mapsSdkProviderMapLibreExtKt$initMapLibre$1 = new MapsSdkProviderMapLibreExtKt$initMapLibre$1(c4i3);
        Object obj2 = mapsSdkProviderMapLibreExtKt$initMapLibre$1.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mapsSdkProviderMapLibreExtKt$initMapLibre$1.label;
        if (i != 0) {
        }
        if (MapLibre.hasInstance()) {
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ Object initMapLibre$default(MapsSdkProvider.Companion companion, Context context, C3F1 c3f1, C4I3 c4i3, int i, Object obj) {
        if ((i & 2) != 0) {
            C3F1 c3f12 = C1FQ.A00;
            c3f1 = ExecutorC108535bB.A01;
        }
        return initMapLibre(companion, context, c3f1, c4i3);
    }

    public static final boolean isMapLibreLoaded(MapsSdkProvider.Companion companion) {
        return MapLibre.hasInstance();
    }
}
