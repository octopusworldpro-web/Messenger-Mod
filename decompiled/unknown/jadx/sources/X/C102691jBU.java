package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBU, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102691jBU extends AbstractC200239tf implements InterfaceC51382Pem {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102691jBU(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51382Pem
    public ImmutableList Bcl() {
        return A07("ctas", C102689jBS.class);
    }

    @Override // X.InterfaceC51382Pem
    public ImmutableList DLE() {
        return A08("sections", C102690jBT.class);
    }
}
