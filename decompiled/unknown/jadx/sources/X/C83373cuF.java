package X;

import com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.cuF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83373cuF extends MediaEffect {
    public C89563emg A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    @Override // com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("class", "NestedMediaEffect");
        } catch (JSONException unused) {
        }
        try {
            A1C.put("parentTrackName", this.A02);
        } catch (JSONException unused2) {
        }
        try {
            A1C.put("childTrackName", this.A01);
        } catch (JSONException unused3) {
        }
        try {
            A1C.put("isCropEnabled", Boolean.valueOf(this.A03));
        } catch (JSONException unused4) {
        }
        if (this.A04) {
            A1C.put("retainNestedChildrenOnTrackRecreation", true);
        }
        return A1C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj))) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.NestedMediaEffect");
                C83373cuF c83373cuF = (C83373cuF) obj;
                if (!C65054Vlt.areEqual(this.A02, c83373cuF.A02) || !C65054Vlt.areEqual(this.A01, c83373cuF.A01) || this.A03 != c83373cuF.A03 || this.A04 != c83373cuF.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = Arrays.hashCode(new Object[]{this.A02, this.A01, Boolean.valueOf(this.A03)});
        return this.A04 ? (hashCode * 31) + 1 : hashCode;
    }
}
