package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.7dd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C149467dd extends AbstractC200239tf implements C8N1 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C149467dd(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.C8N1
    public String BzO() {
        return A0D("footer");
    }

    @Override // X.C8N1
    public ImmutableList CPk() {
        return A06("main_content");
    }

    @Override // X.C8N1
    public String DBU() {
        return A0D(AbstractC213419v.A00(3463));
    }

    @Override // X.C8N1
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.C8N1
    public String Dj0() {
        return A0D("title");
    }

    @Override // X.C8N1
    public boolean ESu() {
        return A0E("is_generated_by_ai");
    }
}
