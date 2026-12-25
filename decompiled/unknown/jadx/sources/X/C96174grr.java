package X;

import com.facebook.smartcapture.ocr.OcrCaptureVerdict;

/* renamed from: X.grr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96174grr {
    public OcrCaptureVerdict A00;
    public C96228gsm A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96174grr) {
                C96174grr c96174grr = (C96174grr) obj;
                if (!C65054Vlt.areEqual(this.A00, c96174grr.A00) || !C65054Vlt.areEqual(this.A01, c96174grr.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", readability=", AnonymousClass001.A0v(this.A00, "OcrEvaluation(verdict="));
    }
}
