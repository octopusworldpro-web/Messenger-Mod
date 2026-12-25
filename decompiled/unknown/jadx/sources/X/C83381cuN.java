package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuN, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83381cuN extends MediaEffect {
    public C89563emg A05;
    public float A01 = 0.0f;
    public float A02 = 0.0f;
    public float A04 = 1.0f;
    public float A03 = 0.0f;
    public float A00 = 0.0f;
    public boolean A06 = false;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "CropMediaEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("positionX", Float.valueOf(this.A01));
        } catch (JSONException unused2) {
        }
        try {
            A1C.put("positionY", Float.valueOf(this.A02));
        } catch (JSONException unused3) {
        }
        try {
            A1C.put("scale", Float.valueOf(this.A04));
        } catch (JSONException unused4) {
        }
        try {
            A1C.put("rotation", Float.valueOf(this.A03));
        } catch (JSONException unused5) {
        }
        try {
            A1C.put("cropAspectRatio", Float.valueOf(this.A00));
        } catch (JSONException unused6) {
        }
        try {
            A1C.put("disableCropping", Boolean.valueOf(this.A06));
        } catch (JSONException unused7) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.CropMediaEffect");
                C83381cuN c83381cuN = (C83381cuN) obj;
                if (!AbstractC15120rj.A00(this.A01, c83381cuN.A01) || !AbstractC15120rj.A00(this.A02, c83381cuN.A02) || !AbstractC15120rj.A00(this.A04, c83381cuN.A04) || !AbstractC15120rj.A00(this.A03, c83381cuN.A03) || !AbstractC15120rj.A00(this.A00, c83381cuN.A00) || this.A06 != c83381cuN.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A06, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A01) * 31, this.A02), this.A04), this.A03), this.A00));
    }
}
