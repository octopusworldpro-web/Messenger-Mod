package com.facebook.video.graphmedia.datastore;

import X.C65054Vlt;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class DashManifest {
    public final VideoDeliveryFailureReason failureReason;
    public final String manifestXml;

    public DashManifest(String str, VideoDeliveryFailureReason videoDeliveryFailureReason) {
        C65054Vlt.A13(str);
        this.manifestXml = str;
        this.failureReason = videoDeliveryFailureReason;
    }

    public final VideoDeliveryFailureReason getFailureReason() {
        return this.failureReason;
    }

    public final String getManifestXml() {
        return this.manifestXml;
    }

    public /* synthetic */ DashManifest(String str, VideoDeliveryFailureReason videoDeliveryFailureReason, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : videoDeliveryFailureReason);
    }
}
