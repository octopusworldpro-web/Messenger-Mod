package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83371cuD extends MediaEffect {
    public String A00;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "VsrSamplerMediaEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("modelPath", this.A00);
        } catch (JSONException unused2) {
        }
        return A1C;
    }

    public String toString() {
        return AbstractC213519w.A0u(A07());
    }
}
