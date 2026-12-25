package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83374cuG extends MediaEffect {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public int A08;
    public C89563emg A09;
    public String A0A;
    public boolean A0B;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "MaskMediaEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("shapeType", this.A0A);
        } catch (JSONException unused2) {
        }
        try {
            A1C.put("widthPercentage", Float.valueOf(this.A07));
        } catch (JSONException unused3) {
        }
        try {
            A1C.put("heightPercentage", Float.valueOf(this.A05));
        } catch (JSONException unused4) {
        }
        try {
            A1C.put("centerX", Float.valueOf(this.A01));
        } catch (JSONException unused5) {
        }
        try {
            A1C.put("centerY", Float.valueOf(this.A02));
        } catch (JSONException unused6) {
        }
        try {
            A1C.put("rotation", Float.valueOf(this.A06));
        } catch (JSONException unused7) {
        }
        try {
            A1C.put("cornerRadius", Float.valueOf(this.A03));
        } catch (JSONException unused8) {
        }
        try {
            A1C.put("featherAlpha", Float.valueOf(this.A04));
        } catch (JSONException unused9) {
        }
        try {
            A1C.put("inverted", Boolean.valueOf(this.A0B));
        } catch (JSONException unused10) {
        }
        try {
            A1C.put("borderWidth", Float.valueOf(this.A00));
        } catch (JSONException unused11) {
        }
        try {
            A1C.put("borderColor", Integer.valueOf(this.A08));
        } catch (JSONException unused12) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C83374cuG c83374cuG = (C83374cuG) obj;
                if (!C65054Vlt.areEqual(this.A0A, c83374cuG.A0A) || !AbstractC15120rj.A00(this.A07, c83374cuG.A07) || !AbstractC15120rj.A00(this.A05, c83374cuG.A05) || !AbstractC15120rj.A00(this.A01, c83374cuG.A01) || !AbstractC15120rj.A00(this.A02, c83374cuG.A02) || !AbstractC15120rj.A00(this.A06, c83374cuG.A06) || !AbstractC15120rj.A00(this.A03, c83374cuG.A03) || !AbstractC15120rj.A00(this.A04, c83374cuG.A04) || !AbstractC15120rj.A00(this.A00, c83374cuG.A00) || this.A08 != c83374cuG.A08 || this.A0B != c83374cuG.A0B || !super.A01.equals(((MediaEffect) c83374cuG).A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(super.A01, (C1A0.A01(AbstractC52542mD.A03(this.A0B, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC213519w.A06(this.A0A), this.A07), this.A05), this.A01), this.A02), this.A06), this.A03), this.A04)), this.A00) + this.A08) * 31);
    }
}
