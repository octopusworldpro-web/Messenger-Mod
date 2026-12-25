package X;

import org.json.JSONObject;

/* renamed from: X.QBu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52795QBu extends AbstractC200239tf implements C8KS {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52795QBu(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8KS
    public boolean CHg() {
        return A0E("kai_skipped_message");
    }

    @Override // X.C8KS
    public boolean EYH() {
        return A0E("is_read_by_kai");
    }
}
