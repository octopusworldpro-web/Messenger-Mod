package X;

import org.json.JSONObject;

/* renamed from: X.6t9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136576t9 extends AbstractC200239tf implements C8NJ {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136576t9(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A17(jSONObject, 0);
    }

    @Override // X.C8NJ
    public InterfaceC146637Wr BuE() {
        AbstractC200239tf A03 = A03(C136586tA.class, "favicon");
        if (A03 != null) {
            return new C136706tM(A03.A00);
        }
        return null;
    }

    @Override // X.C8NJ
    public int CRU() {
        return this.A00.optInt("max_subtitle_num_lines");
    }

    @Override // X.C8NJ
    public int CRY() {
        return this.A00.optInt("max_title_num_lines");
    }

    @Override // X.C8NJ
    public EnumC136626tE DSY() {
        return (EnumC136626tE) A0B("source_decoration_type", EnumC136626tE.A06);
    }

    @Override // X.C8NJ
    public String DSq() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("source_text")) {
            return null;
        }
        return jSONObject.optString("source_text");
    }

    @Override // X.C8NJ
    public String DZc() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("subtitle")) {
            return null;
        }
        return jSONObject.optString("subtitle");
    }

    @Override // X.C8NJ
    public String Dj0() {
        JSONObject jSONObject = this.A00;
        if (jSONObject.isNull("title")) {
            return null;
        }
        return jSONObject.optString("title");
    }

    @Override // X.C8NJ
    public EnumC136756tR DjA() {
        return (EnumC136756tR) A0B("title_style", EnumC136756tR.A03);
    }
}
