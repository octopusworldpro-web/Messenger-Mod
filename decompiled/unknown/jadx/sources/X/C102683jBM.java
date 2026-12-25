package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102683jBM extends AbstractC200239tf implements InterfaceC51498Pgs {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102683jBM(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51498Pgs
    public ImmutableList Bcl() {
        return A08("ctas", C102682jBL.class);
    }

    @Override // X.InterfaceC51498Pgs
    public String DZc() {
        return A0D("subtitle");
    }

    @Override // X.InterfaceC51498Pgs
    public String Dj0() {
        return A0C("title");
    }
}
