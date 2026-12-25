package com.facebook.traffic.tasosvideobwe;

import X.AbstractC213719y;
import X.AnonymousClass001;
import X.BPY;
import X.C145277Pv;
import X.C7OD;
import X.C8AI;
import X.InterfaceC91898fTD;
import X.InterfaceC92334faJ;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;

/* loaded from: classes4.dex */
public final class TasosVideoBandwidthMeterFactory implements BPY {
    public static final TasosVideoBandwidthMeterFactory INSTANCE = new TasosVideoBandwidthMeterFactory();
    public static volatile BWEManagerV2 factoryBweManagerCache;

    @Override // X.BPY
    public InterfaceC91898fTD create(C8AI c8ai, AbrContextAwareConfiguration abrContextAwareConfiguration, HeroPlayerSetting heroPlayerSetting) {
        AbstractC213719y.A1G(c8ai, abrContextAwareConfiguration, heroPlayerSetting);
        BWEManagerV2 bWEManagerV2 = null;
        if (!(c8ai instanceof InterfaceC92334faJ)) {
            throw AnonymousClass001.A0R("networkStackVideoServiceHelper is not an instance of TigonVideoServiceHelper");
        }
        InterfaceC92334faJ interfaceC92334faJ = (InterfaceC92334faJ) c8ai;
        C7OD c7od = heroPlayerSetting.bandwidthEstimationSetting;
        if (c7od.enableFactoryReturnsAlternateBandwidthmeter) {
            return new AlternateVideoBandwidthMeter(interfaceC92334faJ, abrContextAwareConfiguration);
        }
        if (c7od.enableFactoryReturnsClientTransfermonitor) {
            return new C145277Pv(interfaceC92334faJ, abrContextAwareConfiguration);
        }
        if (c7od.cache_xplat_bwemanager_ref_in_factory) {
            BWEManagerV2 bWEManagerV22 = factoryBweManagerCache;
            if (bWEManagerV22 == null) {
                TasosInterface tasosInterface = TasosInterface.Companion._instance;
                if (tasosInterface != null && (bWEManagerV2 = tasosInterface.getBWEManager()) != null) {
                    factoryBweManagerCache = bWEManagerV2;
                }
            } else {
                bWEManagerV2 = bWEManagerV22;
            }
        }
        return new TasosVideoBandwidthMeter(interfaceC92334faJ, abrContextAwareConfiguration, c7od, bWEManagerV2);
    }
}
