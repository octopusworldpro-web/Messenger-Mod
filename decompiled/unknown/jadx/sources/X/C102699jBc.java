package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBc, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102699jBc extends AbstractC200239tf implements InterfaceC51501Pgv {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102699jBc(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51501Pgv
    public ImmutableList BLJ() {
        return A08("buttons", C102698jBb.class);
    }

    @Override // X.InterfaceC51501Pgv
    public String C3i() {
        return A0C("group_id");
    }

    @Override // X.InterfaceC51501Pgv
    public String DBW() {
        return A0D("recommended_action_id");
    }
}
