package com.meta.maps.display;

import X.AbstractC71808Yom;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.maplibre.android.module.http.HttpRequestUtil;

/* loaded from: classes16.dex */
public final class MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3 extends AbstractC71808Yom implements Function0 {
    public static final MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3 INSTANCE = new MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3();

    public MapsSdkProviderMapLibreResourceTlsExtKt$initMapLibreWithRestrictedResourceTls$3() {
        super(0);
    }

    /* renamed from: invoke, reason: collision with other method in class */
    public final void m552invoke() {
        HttpRequestUtil.setOkHttpClient(MapsSdkProviderMapLibreResourceTlsExtKt.buildRestrictedResourceClient());
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        m552invoke();
        return Unit.INSTANCE;
    }
}
