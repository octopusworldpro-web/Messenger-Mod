package X;

import org.json.JSONObject;

/* renamed from: X.QBy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52799QBy extends AbstractC200239tf implements C8NQ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52799QBy(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8NQ
    public int C6v() {
        return AbstractC51768PlK.A03(this, "hint_res_id");
    }

    @Override // X.C8NQ
    public String DeF() {
        return A0C("text");
    }

    @Override // X.C8NQ
    public double Deb() {
        return A01("text_input_height_percent");
    }

    @Override // X.C8NQ
    public double Dec() {
        return A01("text_input_width_percent");
    }

    @Override // X.C8NQ
    public double E0w() {
        return A01(C5N8.A00(859));
    }

    @Override // X.C8NQ
    public double E9H() {
        return A01("y_position");
    }

    @Override // X.C8NQ
    public boolean EE4() {
        return C5NA.A1U(this, "hint_res_id");
    }

    @Override // X.C8NQ
    public boolean EIm() {
        return C5NA.A1U(this, "text_input_height_percent");
    }

    @Override // X.C8NQ
    public boolean EIn() {
        return C5NA.A1U(this, "text_input_width_percent");
    }
}
