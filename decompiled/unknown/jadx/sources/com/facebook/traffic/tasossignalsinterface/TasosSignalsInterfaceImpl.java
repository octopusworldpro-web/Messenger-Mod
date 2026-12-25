package com.facebook.traffic.tasossignalsinterface;

import X.C155497pB;
import X.C65054Vlt;
import X.C8F4;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2RequestContext;
import com.facebook.traffic.nts.tasos.bwemanager.BweWithMetadata;
import com.facebook.traffic.nts.tasos.congestionmanager.CongestionManager;
import com.facebook.traffic.nts.tasos.congestionmanager.CongestionState;
import com.facebook.traffic.nts.tasos.dccmanager.TasosDccManager;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class TasosSignalsInterfaceImpl implements C8F4 {
    public final HeroPlayerSetting heroPlayerSetting;

    public TasosSignalsInterfaceImpl(HeroPlayerSetting heroPlayerSetting) {
        C65054Vlt.A13(heroPlayerSetting);
        this.heroPlayerSetting = heroPlayerSetting;
    }

    @Override // X.C8F4
    public int getCongestionSignal() {
        TasosInterface tasosInterface;
        CongestionManager congestionManager;
        if (!this.heroPlayerSetting.enableTasosCongestionSignal || (tasosInterface = TasosInterface.Companion._instance) == null || (congestionManager = tasosInterface.getCongestionManager()) == null) {
            return -1;
        }
        return congestionManager.getCongestionState();
    }

    @Override // X.C8F4
    public C155497pB getVodPrefetchThrottlingInfo() {
        BWEManagerV2 bWEManager;
        BweWithMetadata unscaledTasosBweWithMetadata;
        TasosInterface tasosInterface = TasosInterface.Companion._instance;
        if (tasosInterface == null || (bWEManager = tasosInterface.getBWEManager()) == null || (unscaledTasosBweWithMetadata = bWEManager.getUnscaledTasosBweWithMetadata(new BWEManagerV2RequestContext(1, true))) == null) {
            return null;
        }
        Boolean isThrottled = unscaledTasosBweWithMetadata.isThrottled();
        Long detectedThrottlingRateBps = unscaledTasosBweWithMetadata.getDetectedThrottlingRateBps();
        C155497pB c155497pB = new C155497pB();
        c155497pB.A00 = isThrottled;
        c155497pB.A01 = detectedThrottlingRateBps;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c155497pB;
    }

    @Override // X.C8F4
    public boolean isNetworkCongested() {
        return getCongestionSignal() == CongestionState.CONGESTED.getValue();
    }

    @Override // X.C8F4
    public boolean shouldApplyDccTreatment(int i) {
        TasosDccManager tasosDccManager;
        if (this.heroPlayerSetting.gen.force_dcc_treatment) {
            return true;
        }
        TasosInterface tasosInterface = TasosInterface.Companion._instance;
        if (tasosInterface == null || (tasosDccManager = tasosInterface.getTasosDccManager()) == null) {
            return false;
        }
        return tasosDccManager.shouldApplyDccTreatment(i);
    }
}
