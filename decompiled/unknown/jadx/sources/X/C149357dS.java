package X;

import org.json.JSONObject;

/* renamed from: X.7dS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149357dS extends AbstractC200239tf implements C8KV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149357dS(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8KV
    public long CUK() {
        return A02("memory_server_id");
    }

    @Override // X.C8KV
    public long CoA() {
        return A02("original_message_creation_ts");
    }
}
