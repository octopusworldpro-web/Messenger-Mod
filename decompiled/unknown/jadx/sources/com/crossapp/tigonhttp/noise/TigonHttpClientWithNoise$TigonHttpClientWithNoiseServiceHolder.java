package com.crossapp.tigonhttp.noise;

import X.AbstractC213819z;
import X.C65054Vlt;
import X.XPV;
import com.crossapp.tigonhttp.TigonHttpClient$TigonHttpClientServiceHolder;
import com.crossapp.tigonhttp.TigonHttpClientConfig;
import com.crossapp.tigonhttp.TigonQueuePolicyHolder;
import com.crossapp.tigonhttp.TigonRetryRulesHolder;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.interceptors.TigonXplatInterceptorsHolder;
import com.facebook.tigon.requestprioritization.calculatorprovider.HttpPriorityCalculatorProvider;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.xanalytics.XAnalyticsHolder;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder extends TigonHttpClient$TigonHttpClientServiceHolder {
    public static final XPV Companion = new XPV();
    public final NoiseChannelManagerHolder noiseChannelManagerHolder;

    static {
        SoLoader.loadLibrary("tigonhttpclient-jni");
        SoLoader.loadLibrary("mnscertificateverifier");
        SoLoader.loadLibrary("noise-channel-manager-jni");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TigonHttpClientWithNoise$TigonHttpClientWithNoiseServiceHolder(TigonHttpClientConfig tigonHttpClientConfig, String str, String str2, ScheduledExecutorService scheduledExecutorService, ExecutorService executorService, HucClient hucClient, XAnalyticsHolder xAnalyticsHolder, TigonXplatInterceptorsHolder tigonXplatInterceptorsHolder, HttpPriorityCalculatorProvider httpPriorityCalculatorProvider, TigonRetryRulesHolder tigonRetryRulesHolder, TigonQueuePolicyHolder tigonQueuePolicyHolder, Function0 function0, NoiseChannelManagerHolder noiseChannelManagerHolder) {
        super(initHybrid(tigonHttpClientConfig, str, str2, scheduledExecutorService, executorService, hucClient, xAnalyticsHolder, tigonXplatInterceptorsHolder, httpPriorityCalculatorProvider, tigonRetryRulesHolder, tigonQueuePolicyHolder, function0, noiseChannelManagerHolder));
        AbstractC213819z.A1G(tigonHttpClientConfig, str, str2, scheduledExecutorService);
        C65054Vlt.A17(noiseChannelManagerHolder, 12);
        this.noiseChannelManagerHolder = noiseChannelManagerHolder;
    }

    public static /* synthetic */ void getNoiseChannelManagerHolder$annotations() {
    }

    public static final native HybridData initHybrid(TigonHttpClientConfig tigonHttpClientConfig, String str, String str2, ScheduledExecutorService scheduledExecutorService, ExecutorService executorService, HucClient hucClient, XAnalyticsHolder xAnalyticsHolder, TigonXplatInterceptorsHolder tigonXplatInterceptorsHolder, HttpPriorityCalculatorProvider httpPriorityCalculatorProvider, TigonRetryRulesHolder tigonRetryRulesHolder, TigonQueuePolicyHolder tigonQueuePolicyHolder, Function0 function0, NoiseChannelManagerHolder noiseChannelManagerHolder);
}
