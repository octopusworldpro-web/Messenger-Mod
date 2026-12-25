package X;

import org.json.JSONObject;

/* loaded from: classes17.dex */
public final class jC7 extends AbstractC200239tf implements InterfaceC51574Pi9 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jC7(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51574Pi9
    public EnumC47655NqY BPU() {
        return (EnumC47655NqY) A0B("category", EnumC47655NqY.A02);
    }

    @Override // X.InterfaceC51574Pi9
    public EnumC47656NqZ Bi5() {
        return (EnumC47656NqZ) A0B("destination", EnumC47656NqZ.A02);
    }

    @Override // X.InterfaceC51574Pi9
    public String CIX() {
        return A0D("label");
    }

    @Override // X.InterfaceC51574Pi9
    public String getPromptText() {
        return A0C("prompt_text");
    }
}
