package com.facebook.profilo.provider.network;

import X.AbstractC206216e;
import X.AnonymousClass001;
import X.C07F;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProviders;
import com.facebook.soloader.SoLoader;
import com.facebook.tigon.TigonXplatService;
import com.facebook.tigon.fbtigon.FBTigonService;
import java.util.concurrent.Executor;

/* loaded from: classes4.dex */
public final class NetworkTigonLigerProvider extends AbstractC206216e {
    public NetworkTigonLigerHybrid A00;
    public Executor A01;
    public final FBTigonService A02;

    public NetworkTigonLigerProvider(TigonXplatService tigonXplatService, Executor executor) {
        super("profilo_network", new Runnable() { // from class: X.7Ol
            public static final String __redex_internal_original_name = "NetworkTigonLigerProvider$$ExternalSyntheticLambda0";

            @Override // java.lang.Runnable
            public final void run() {
                SoLoader.loadLibrary("profilo_network");
            }
        });
        if (tigonXplatService == null) {
            throw AnonymousClass001.A0P("Need exactly one of TigonVideoService or FBTigonService");
        }
        this.A02 = (FBTigonService) tigonXplatService;
        this.A01 = executor;
    }

    private NetworkTigonLigerHybrid A00() {
        NetworkTigonLigerHybrid networkTigonLigerHybrid = this.A00;
        if (networkTigonLigerHybrid != null) {
            return networkTigonLigerHybrid;
        }
        FBTigonService fBTigonService = this.A02;
        if (fBTigonService == null) {
            throw AnonymousClass001.A0R("Neither TigonVideoService nor FBTigonService set");
        }
        Executor executor = this.A01;
        MultiBufferLogger logger = getLogger();
        NetworkTigonLigerHybrid networkTigonLigerHybrid2 = new NetworkTigonLigerHybrid();
        networkTigonLigerHybrid2.mHybridData = NetworkTigonLigerHybrid.initHybrid(logger);
        networkTigonLigerHybrid2.setTigonService(fBTigonService, executor);
        this.A00 = networkTigonLigerHybrid2;
        return networkTigonLigerHybrid2;
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(2125425550);
        A00().nativeDisable();
        C07F.A09(-1480913666, A03);
    }

    @Override // X.AbstractC206216e
    public void enable() {
        int A03 = C07F.A03(-313598717);
        A00().nativeEnable(TraceEvents.isEnabled(ExternalProviders.A03.A01), TraceEvents.isEnabled(ExternalProviders.A04.A01), TraceEvents.isEnabled(ExternalProviders.A05.A01));
        C07F.A09(-1492366710, A03);
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return ExternalProviders.A04.A01 | ExternalProviders.A03.A01 | ExternalProviders.A05.A01;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        NetworkTigonLigerHybrid networkTigonLigerHybrid = this.A00;
        if (networkTigonLigerHybrid != null) {
            r1 = networkTigonLigerHybrid.nativeIsTigonObserverEnabled() ? ExternalProviders.A03.A01 : 0;
            if (this.A00.nativeIsIngressLigerCodecLoggerEnabled()) {
                r1 |= ExternalProviders.A04.A01;
            }
            if (this.A00.nativeIsEgressLigerCodecLoggerEnabled()) {
                return ExternalProviders.A05.A01 | r1;
            }
        }
        return r1;
    }
}
