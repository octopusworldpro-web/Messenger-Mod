package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.7dR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149347dR extends AbstractC200239tf implements InterfaceC165308Lb {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149347dR(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165308Lb
    public int DFM() {
        return this.A00.optInt("res_id");
    }

    @Override // X.InterfaceC165308Lb
    public ImmutableList Def() {
        return A07("text_metadata", C52798QBx.class);
    }

    @Override // X.InterfaceC165308Lb
    public boolean EHf() {
        return C5NA.A1U(this, "res_id");
    }
}
