package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jDE, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102790jDE extends AbstractC200239tf implements InterfaceC51510Ph6 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102790jDE(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51510Ph6
    public String C5o() {
        return A0D("header");
    }

    @Override // X.InterfaceC51510Ph6
    public ImmutableList CF2() {
        return A08("instructions", QBG.class);
    }

    @Override // X.InterfaceC51510Ph6
    public EnumC47668Nql DVP() {
        return (EnumC47668Nql) A0B("status", EnumC47668Nql.A02);
    }
}
