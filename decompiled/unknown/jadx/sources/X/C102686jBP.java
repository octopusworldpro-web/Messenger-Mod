package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBP, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102686jBP extends AbstractC200239tf implements InterfaceC51381Pel {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102686jBP(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51381Pel
    public String BfY() {
        return A0C("date");
    }

    @Override // X.InterfaceC51381Pel
    public ImmutableList Brb() {
        return A08("events", C102685jBO.class);
    }
}
