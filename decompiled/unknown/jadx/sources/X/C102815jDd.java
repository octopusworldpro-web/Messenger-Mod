package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jDd, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102815jDd extends AbstractC200239tf implements InterfaceC51513PhA {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102815jDd(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51513PhA
    public ImmutableList BPk() {
        ImmutableList A06 = A06("cells");
        return A06 == null ? ImmutableList.of() : A06;
    }

    @Override // X.InterfaceC51513PhA
    public ImmutableList CQI() {
        return A07("markdown_cells", C102814jDc.class);
    }

    @Override // X.InterfaceC51513PhA
    public boolean ETE() {
        return A0E("is_header");
    }
}
