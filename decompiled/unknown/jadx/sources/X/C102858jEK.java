package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jEK, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102858jEK extends AbstractC200239tf implements InterfaceC165138Kk {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102858jEK(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165138Kk
    public ImmutableList BSW() {
        return A08("code_blocks", C102857jEJ.class);
    }

    @Override // X.InterfaceC165138Kk
    public String CIf() {
        return A0C("language");
    }
}
