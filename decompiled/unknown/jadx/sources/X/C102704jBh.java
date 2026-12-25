package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jBh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102704jBh extends AbstractC200239tf implements InterfaceC51502Pgw {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102704jBh(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51502Pgw
    public EnumC47648NqR B4y() {
        return (EnumC47648NqR) A0A("addon_action_alignment", EnumC47648NqR.A02);
    }

    @Override // X.InterfaceC51502Pgw
    public EnumC47649NqS B4z() {
        return (EnumC47649NqS) A0A("addon_action_type", EnumC47649NqS.A02);
    }

    @Override // X.InterfaceC51502Pgw
    public ImmutableList D1x() {
        return A08("primitives", C102703jBg.class);
    }
}
