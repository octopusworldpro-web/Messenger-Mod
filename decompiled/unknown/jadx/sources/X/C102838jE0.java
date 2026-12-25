package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jE0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102838jE0 extends AbstractC200239tf implements InterfaceC51399PfC {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102838jE0(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51399PfC
    public ImmutableList DIL() {
        return A08("rows", C102837jDz.class);
    }

    @Override // X.InterfaceC51399PfC
    public String Dj0() {
        return A0D("title");
    }
}
