package X;

import org.json.JSONObject;

/* renamed from: X.7dz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149687dz extends AbstractC200239tf implements InterfaceC165428Ln {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149687dz(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165428Ln
    public String Bmu() {
        return A0C("emoji_answer");
    }

    @Override // X.InterfaceC165428Ln
    public String D86() {
        return A0C("question");
    }

    @Override // X.InterfaceC165428Ln
    public String DBT() {
        return A0D("recipient_prompt_text");
    }
}
