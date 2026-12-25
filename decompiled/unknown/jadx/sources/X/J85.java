package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* loaded from: classes8.dex */
public final class J85 {
    public final C13Y A01 = C5NA.A0S();
    public final C13Y A00 = C57742wP.A02(164419);

    public static final QuickPerformanceLogger A00(J85 j85) {
        return AbstractC166118Or.A0R(j85.A01);
    }

    public final void A01(String str) {
        AbstractC166118Or.A0R(this.A01).markerEnd(481247024, AbstractC213719y.A06(str), (short) 2);
    }

    public final void A02(String str) {
        AbstractC166118Or.A0R(this.A01).markerPoint(481247024, AbstractC213719y.A06(str), "media_transcode_start");
    }

    public final void A03(String str, String str2) {
        int A06 = AbstractC213719y.A06(str2);
        AbstractC166118Or.A0R(this.A01).markerPoint(481247024, A06, SmartCaptureErrorFields.ERROR, str);
        AbstractC166118Or.A0R(this.A01).markerEnd(481247024, A06, (short) 3);
    }
}
