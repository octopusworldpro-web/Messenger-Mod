package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes11.dex */
public final class RRW {
    public boolean A00;
    public final C13Y A01 = C5NA.A0S();

    public static final QuickPerformanceLogger A00(RRW rrw) {
        return AbstractC213519w.A0Z(rrw.A01);
    }

    public final synchronized void A01(RBP rbp, boolean z) {
        C65054Vlt.A17(rbp, 0);
        String str = rbp.A00;
        boolean z2 = rbp.A01;
        C96084q1.A01("AvatarEffectDeliveryQPLLogger", "markDeliveryStart -> entry point: %s; is camera on: %b", str, Boolean.valueOf(z2));
        AbstractC213519w.A0Z(this.A01).markerStart(579669752);
        AbstractC213519w.A0Z(this.A01).markerAnnotate(579669752, "starting_point", str);
        AbstractC213519w.A0Z(this.A01).markerAnnotate(579669752, AbstractC213419v.A00(2628), z);
        AbstractC213519w.A0Z(this.A01).markerAnnotate(579669752, "camera_on_when_starting", z2);
        this.A00 = false;
    }

    public final void A02(String str) {
        if (!AbstractC213519w.A0Z(this.A01).isMarkerOn(579669752)) {
            AbstractC166108Oq.A1S("AvatarEffectDeliveryQPLLogger", "markEffectMetadataFetched skipped because marker is not started");
            return;
        }
        C96084q1.A01("AvatarEffectDeliveryQPLLogger", "markEffectMetadataFetched from %s", str);
        AbstractC213519w.A0Z(this.A01).markerPoint(579669752, "metadata_ready");
        AbstractC213519w.A0Z(this.A01).markerAnnotate(579669752, "metadata_source", str);
    }

    public final void A03(String str, String str2) {
        if (!AbstractC213519w.A0Z(this.A01).isMarkerOn(579669752)) {
            AbstractC166108Oq.A1S("AvatarEffectDeliveryQPLLogger", "endMarkerWithFailure skipped because marker is not started");
            return;
        }
        C96084q1.A01("AvatarEffectDeliveryQPLLogger", "endMarkerWithFailure, reason: %s, error message: %s", str, str2);
        AbstractC213519w.A0Z(this.A01).markerAnnotate(579669752, "failure_reason", str);
        if (str2 != null) {
            AbstractC213519w.A0Z(this.A01).markerAnnotate(579669752, SmartCaptureErrorFields.ERROR_MESSAGE, str2);
        }
        AbstractC213519w.A0Z(this.A01).markerEnd(579669752, (short) 3);
    }
}
