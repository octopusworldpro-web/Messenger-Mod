package com.facebook.video.graphmedia.datastore;

import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class ProgressiveUrl {
    public final VideoDeliveryFailureReason failureReason;
    public final String quality;
    public final String url;

    public ProgressiveUrl(String str, String str2, VideoDeliveryFailureReason videoDeliveryFailureReason) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.url = str;
        this.quality = str2;
        this.failureReason = videoDeliveryFailureReason;
    }

    public final VideoDeliveryFailureReason getFailureReason() {
        return this.failureReason;
    }

    public final String getQuality() {
        return this.quality;
    }

    public final String getUrl() {
        return this.url;
    }

    public /* synthetic */ ProgressiveUrl(String str, String str2, VideoDeliveryFailureReason videoDeliveryFailureReason, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? null : videoDeliveryFailureReason);
    }
}
