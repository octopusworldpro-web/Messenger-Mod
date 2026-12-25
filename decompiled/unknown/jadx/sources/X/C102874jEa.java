package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jEa, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102874jEa extends AbstractC200239tf implements InterfaceC165418Lm {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102874jEa(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC165418Lm
    public ImmutableList CDk() {
        return A07("inline_latex", C102872jEY.class);
    }

    @Override // X.InterfaceC165418Lm
    public String DeF() {
        return A0C("text");
    }

    @Override // X.InterfaceC165418Lm
    public ImmutableList DgT() {
        return A07("thread_surfing_metadata", C102873jEZ.class);
    }
}
