package com.facebook.traffic.tasosvideobwe;

import X.BUF;
import X.C145277Pv;
import X.C145287Py;
import X.C1607980c;
import X.C1608680k;
import X.C65054Vlt;
import X.C7PE;
import X.InterfaceC108107kyG;
import X.InterfaceC163948Fj;
import X.InterfaceC22956BVy;
import X.InterfaceC91247fHh;
import X.InterfaceC91898fTD;
import X.InterfaceC92334faJ;
import android.os.Handler;
import com.facebook.exoplayer.formatevaluator.configuration.AbrContextAwareConfiguration;

/* loaded from: classes15.dex */
public final class AlternateVideoBandwidthMeter implements InterfaceC91898fTD {
    public final C145277Pv clientBandwidthMeter;

    public AlternateVideoBandwidthMeter(InterfaceC92334faJ interfaceC92334faJ, AbrContextAwareConfiguration abrContextAwareConfiguration) {
        C65054Vlt.A13(interfaceC92334faJ);
        C65054Vlt.A14(abrContextAwareConfiguration);
        this.clientBandwidthMeter = new C145277Pv(interfaceC92334faJ, abrContextAwareConfiguration);
    }

    @Override // X.BUI
    public void addEventListener(Handler handler, InterfaceC108107kyG interfaceC108107kyG) {
        C65054Vlt.A13(handler);
        C65054Vlt.A14(interfaceC108107kyG);
    }

    public /* synthetic */ boolean clearAcceptedSampleObserver(InterfaceC91247fHh interfaceC91247fHh) {
        return false;
    }

    @Override // X.InterfaceC91898fTD
    public int getAvailableSamples() {
        return this.clientBandwidthMeter.getAvailableSamples();
    }

    @Override // X.InterfaceC91898fTD
    public /* synthetic */ InterfaceC163948Fj getBandwidthEstimate(C1607980c c1607980c, C1608680k c1608680k) {
        return this.clientBandwidthMeter.getBandwidthEstimate();
    }

    @Override // X.BUI
    public long getBitrateEstimate() {
        return this.clientBandwidthMeter.A03.A01();
    }

    @Override // X.InterfaceC91898fTD
    public C145287Py getInbandBandwidthEstimate(String str, String str2) {
        C65054Vlt.A14(str2);
        return this.clientBandwidthMeter.getInbandBandwidthEstimate(str, str2);
    }

    public long getLastAcceptedSampleElapsedMs() {
        long j;
        C7PE c7pe = this.clientBandwidthMeter.A03;
        synchronized (c7pe) {
            j = c7pe.A03;
        }
        if (j <= 0) {
            return -1L;
        }
        return j;
    }

    public /* synthetic */ long getTimeToFirstByteEstimateUs() {
        return -9223372036854775807L;
    }

    @Override // X.BUI
    public /* bridge */ /* synthetic */ BUF getTransferListener() {
        return this.clientBandwidthMeter.A02();
    }

    @Override // X.BUI
    public void removeEventListener(InterfaceC108107kyG interfaceC108107kyG) {
        C65054Vlt.A13(interfaceC108107kyG);
    }

    public /* synthetic */ boolean setAcceptedSampleObserver(InterfaceC91247fHh interfaceC91247fHh) {
        return false;
    }

    @Override // X.InterfaceC91898fTD
    public InterfaceC163948Fj getBandwidthEstimate() {
        return this.clientBandwidthMeter.getBandwidthEstimate();
    }

    @Override // X.BUI
    public InterfaceC22956BVy getTransferListener() {
        return this.clientBandwidthMeter.A02();
    }
}
