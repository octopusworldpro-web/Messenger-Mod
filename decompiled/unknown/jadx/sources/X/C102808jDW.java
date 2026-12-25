package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jDW, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102808jDW extends AbstractC200239tf implements InterfaceC51614Pin {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102808jDW(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51614Pin
    public ImmutableList B9j() {
        return A07("artifacts", C102806jDU.class);
    }

    @Override // X.InterfaceC51614Pin
    public String BJ8() {
        return A0D("body");
    }

    @Override // X.InterfaceC51614Pin
    public String C5o() {
        return A0C("header");
    }

    @Override // X.InterfaceC51614Pin
    public ImmutableList DT2() {
        return A07("sources", C102807jDV.class);
    }

    @Override // X.InterfaceC51614Pin
    public boolean EU4() {
        return A0E("is_inline_cancellable");
    }
}
