package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jDJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102795jDJ extends AbstractC200239tf implements InterfaceC51511Ph7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102795jDJ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51511Ph7
    public String BXt() {
        return A0D("context_id");
    }

    @Override // X.InterfaceC51511Ph7
    public ImmutableList CH9() {
        return A08("items", QBO.class);
    }

    @Override // X.InterfaceC51511Ph7
    public String Dj0() {
        return A0D("title");
    }
}
