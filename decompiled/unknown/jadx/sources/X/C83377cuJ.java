package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83377cuJ extends MediaEffect {
    public double A00;
    public C89563emg A01;
    public String A02;
    public boolean A03;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "AudioWatermarkMediaEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("watermarkStrength", Double.valueOf(this.A00));
        } catch (JSONException unused2) {
        }
        try {
            A1C.put("deviceId", this.A02);
        } catch (JSONException unused3) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C83377cuJ c83377cuJ = (C83377cuJ) obj;
                if (this.A00 != c83377cuJ.A00 || !C65054Vlt.areEqual(this.A02, c83377cuJ.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Double.valueOf(this.A00), this.A02);
    }

    public String toString() {
        return AbstractC213519w.A0u(A07());
    }
}
