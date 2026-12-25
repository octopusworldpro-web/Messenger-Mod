package X;

import com.facebook.proxygen.TraceFieldType;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.cuC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83370cuC extends C83390cuW {
    public static final java.util.Set A08 = AbstractC57732wO.A0S(new String[]{"progress", "transition_progress", TraceFieldType.Duration, "transition", "second_input"});
    public C89563emg A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public boolean A07;

    @Override // X.C83390cuW, com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject put = AnonymousClass001.A1C().put("class", "TransitionMediaEffect").put("leftTrackName", this.A03).put("rightTrackName", this.A05).put("assetTrackName", this.A02).put("filterModel", super.A07());
        String str = this.A01;
        if (str != null) {
            put.put("assetTextureInputKey", str);
        }
        if (this.A07) {
            put.put("refreshTransitionEndpoints", true);
        }
        List list = this.A06;
        if (!list.isEmpty()) {
            put.put("assetBindings", AbstractC85300dW0.A00(list));
        }
        C65054Vlt.A0r(put);
        return put;
    }

    @Override // X.C83390cuW
    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(C5NB.A0m(obj)) && super.equals(obj)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.mediacomposition.shared.transcoder.base.composition.TransitionMediaEffect");
                C83370cuC c83370cuC = (C83370cuC) obj;
                if (!C65054Vlt.areEqual(this.A03, c83370cuC.A03) || !C65054Vlt.areEqual(this.A05, c83370cuC.A05) || !C65054Vlt.areEqual(this.A00, c83370cuC.A00) || !C65054Vlt.areEqual(this.A02, c83370cuC.A02) || !C65054Vlt.areEqual(this.A01, c83370cuC.A01) || !C65054Vlt.areEqual(this.A06, c83370cuC.A06) || this.A07 != c83370cuC.A07) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C83390cuW
    public int hashCode() {
        int hashCode = ((((((((super.hashCode() * 31) + AbstractC213719y.A06(this.A03)) * 31) + AbstractC213719y.A06(this.A05)) * 31) + AbstractC213719y.A04(this.A00)) * 31) + AbstractC213719y.A06(this.A02)) * 31;
        String str = this.A01;
        int A05 = AbstractC213519w.A05(this.A06, (hashCode + (str != null ? str.hashCode() : 0)) * 31);
        return this.A07 ? (A05 * 31) + 1 : A05;
    }
}
