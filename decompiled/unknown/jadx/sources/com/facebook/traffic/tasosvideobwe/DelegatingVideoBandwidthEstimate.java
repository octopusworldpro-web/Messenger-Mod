package com.facebook.traffic.tasosvideobwe;

import X.C65054Vlt;
import com.facebook.exoplayer.bandwidthestimator.estimate.VideoBandwidthEstimate;

/* loaded from: classes15.dex */
public final class DelegatingVideoBandwidthEstimate extends VideoBandwidthEstimate {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DelegatingVideoBandwidthEstimate(VideoBandwidthEstimate videoBandwidthEstimate) {
        super(videoBandwidthEstimate);
        C65054Vlt.A13(videoBandwidthEstimate);
    }
}
