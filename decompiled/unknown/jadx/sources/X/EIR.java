package X;

import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;

/* loaded from: classes7.dex */
public enum EIR implements C0A1 {
    /* JADX INFO: Fake field, exist only in values array */
    NETWORK("network"),
    /* JADX INFO: Fake field, exist only in values array */
    CACHE(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE),
    /* JADX INFO: Fake field, exist only in values array */
    ERROR(SmartCaptureErrorFields.ERROR),
    /* JADX INFO: Fake field, exist only in values array */
    NONE("none");

    public final String mValue;

    EIR(String str) {
        this.mValue = str;
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
