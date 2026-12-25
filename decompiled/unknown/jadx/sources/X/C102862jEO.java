package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jEO, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102862jEO extends AbstractC200239tf implements InterfaceC51400PfD {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102862jEO(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51400PfD
    public ImmutableList BPk() {
        ImmutableList A06 = A06("cells");
        return A06 == null ? ImmutableList.of() : A06;
    }

    @Override // X.InterfaceC51400PfD
    public boolean ETE() {
        return A0E("is_header");
    }
}
