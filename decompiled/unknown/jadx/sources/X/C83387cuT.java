package X;

import org.json.JSONObject;

/* renamed from: X.cuT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83387cuT extends AbstractC83367cu9 {
    public String A00;

    @Override // X.AbstractC83367cu9, X.C83390cuW, com.facebook.mediacomposition.shared.transcoder.base.composition.MediaEffect
    public JSONObject A07() {
        JSONObject put = AnonymousClass001.A1C().put("class", "ClipPathMaskMediaEffect").put("maskTrackName", ((AbstractC83367cu9) this).A00).put("filterModel", super.A07());
        C65054Vlt.A0r(put);
        return put;
    }
}
