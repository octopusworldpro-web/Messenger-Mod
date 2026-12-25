package X;

import org.json.JSONObject;

/* renamed from: X.cu9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC83367cu9 extends C83390cuW {
    public String A00;

    @Override // X.C83390cuW, com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject put = super.A07().put(((this instanceof C83388cuU) || !(this instanceof C83389cuV)) ? "maskTrackName" : "assetTrackName", this.A00);
        C65054Vlt.A0r(put);
        return put;
    }

    @Override // X.C83390cuW
    public boolean equals(Object obj) {
        AbstractC83367cu9 abstractC83367cu9;
        if (this == obj) {
            return true;
        }
        if (getClass().equals(obj != null ? obj.getClass() : null) && super.equals(obj) && (obj instanceof AbstractC83367cu9) && (abstractC83367cu9 = (AbstractC83367cu9) obj) != null) {
            return C65054Vlt.areEqual(this.A00, abstractC83367cu9.A00);
        }
        return false;
    }

    @Override // X.C83390cuW
    public int hashCode() {
        return C5N9.A08(this.A00, super.hashCode() * 31);
    }
}
