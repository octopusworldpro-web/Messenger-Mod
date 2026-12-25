package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jEh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102881jEh extends AbstractC200239tf implements InterfaceC165278Ky {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102881jEh(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165278Ky
    public String CR0() {
        return A0C("matched_entity");
    }

    @Override // X.InterfaceC165278Ky
    public ImmutableList DgU() {
        return A08("thread_surfing_prompts", C102880jEg.class);
    }
}
