package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBx, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102720jBx extends AbstractC200239tf implements InterfaceC51503Pgx {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102720jBx(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51503Pgx
    public ImmutableList BSW() {
        return A08("code_blocks", C102719jBw.class);
    }

    @Override // X.InterfaceC51503Pgx
    public String CIf() {
        return A0C("language");
    }

    @Override // X.InterfaceC51503Pgx
    public String Dj0() {
        return A0D("title");
    }
}
