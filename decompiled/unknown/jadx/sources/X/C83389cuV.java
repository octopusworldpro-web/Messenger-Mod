package X;

import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.cuV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83389cuV extends AbstractC83367cu9 {
    public float A00;
    public String A01;
    public List A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC83367cu9, X.C83390cuW, com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject put = AnonymousClass001.A1C().put("class", "RemoteAssetMediaEffect").put("assetTrackName", ((AbstractC83367cu9) this).A00).put("loopAsset", this.A05).put("filterModel", super.A07());
        String A0B = A0B();
        if (A0B != null) {
            put.put("assetTextureInputKey", A0B);
        }
        if (this.A03) {
            put.put("centerCropAsset", true);
        }
        float f = this.A00;
        if (f > 0.0f && Math.abs(f) <= Float.MAX_VALUE) {
            put.put("assetAspectRatio", f);
        }
        if (this.A04) {
            put.put("enableAdditionalAssetBindings", true);
        }
        JSONObject put2 = put.put("assetBindings", AbstractC85300dW0.A00(this.A02));
        C65054Vlt.A0r(put2);
        return put2;
    }

    public final String A0B() {
        Object obj;
        String str;
        List list = this.A02;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C86661dtb) obj).A02.equals(((AbstractC83367cu9) this).A00)) {
                break;
            }
        }
        C86661dtb c86661dtb = (C86661dtb) obj;
        if (c86661dtb != null && (str = c86661dtb.A01) != null) {
            return str;
        }
        C86661dtb c86661dtb2 = (C86661dtb) AbstractC65056Vlv.A0k(list);
        if (c86661dtb2 != null) {
            return c86661dtb2.A01;
        }
        return null;
    }

    @Override // X.AbstractC83367cu9, X.C83390cuW
    public boolean equals(Object obj) {
        C83389cuV c83389cuV;
        return super.equals(obj) && (obj instanceof C83389cuV) && (c83389cuV = (C83389cuV) obj) != null && this.A05 == c83389cuV.A05 && C65054Vlt.areEqual(A0B(), c83389cuV.A0B()) && C65054Vlt.areEqual(this.A02, c83389cuV.A02) && this.A04 == c83389cuV.A04 && this.A03 == c83389cuV.A03 && AbstractC15120rj.A00(this.A00, c83389cuV.A00);
    }

    @Override // X.AbstractC83367cu9, X.C83390cuW
    public int hashCode() {
        return AbstractC52542mD.A02(this.A03, AbstractC52542mD.A03(this.A04, AnonymousClass002.A05(this.A02, (AbstractC52542mD.A03(this.A05, super.hashCode() * 31) + AbstractC213719y.A06(A0B())) * 31)));
    }
}
