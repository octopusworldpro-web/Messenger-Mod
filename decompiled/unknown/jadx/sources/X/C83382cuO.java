package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.cuO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83382cuO extends MediaEffect {
    public C89563emg A01;
    public float A00 = 1.0f;
    public String A02 = "AlphaMediaEffect";

    public C83382cuO() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "AlphaMediaEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("opacity", Float.valueOf(this.A00));
        } catch (JSONException unused2) {
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.AlphaMediaEffect");
                C83382cuO c83382cuO = (C83382cuO) obj;
                if (!AbstractC15120rj.A00(this.A00, c83382cuO.A00) || !super.A01.equals(((MediaEffect) c83382cuO).A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Float.valueOf(this.A00), super.A01);
    }

    public String toString() {
        return C0PJ.A0j("AlphaMediaEffect(opacity=", ")", this.A00);
    }
}
