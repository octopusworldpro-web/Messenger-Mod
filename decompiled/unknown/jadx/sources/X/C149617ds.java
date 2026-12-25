package X;

import org.json.JSONObject;

/* renamed from: X.7ds, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149617ds extends AbstractC200239tf implements C8N4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149617ds(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8N4
    public String Cbw() {
        return A0C(C4NA.A00(108));
    }

    @Override // X.C8N4
    public String Cby() {
        return A0D("moment_name");
    }

    @Override // X.C8N4
    public int ClD() {
        return this.A00.optInt("num_participants");
    }

    @Override // X.C8N4
    public String DMn() {
        return A0D(AbstractC65047Vll.A00(20));
    }

    @Override // X.C8N4
    public String DSs() {
        return A0D("source_thread_fbid");
    }

    @Override // X.C8N4
    public boolean EGY() {
        return C5NA.A1U(this, "num_participants");
    }
}
