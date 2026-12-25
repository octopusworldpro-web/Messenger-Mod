package com.facebook.papaya.fb.client.executor.analytics.genericwithdataloading;

import X.C65054Vlt;
import com.facebook.jni.HybridClassBase;
import com.facebook.soloader.SoLoader;
import java.util.Map;

/* loaded from: classes13.dex */
public final class GenericAnalyticsDatasetFactory extends HybridClassBase {
    public GenericAnalyticsDatasetFactory(boolean z, Map map, String str, String str2, boolean z2) {
        C65054Vlt.A0w(str2);
        SoLoader.loadLibrary("papaya-fb-fa-generic-executor-dataloading");
        initHybrid(z, map, str, str2, z2);
    }

    private final native void initHybrid(boolean z, Map map, String str, String str2, boolean z2);

    public GenericAnalyticsDatasetFactory() {
    }
}
