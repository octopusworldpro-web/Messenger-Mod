package X;

import com.google.common.collect.ImmutableList;
import org.json.JSONObject;

/* renamed from: X.jCZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102750jCZ extends AbstractC200239tf implements InterfaceC108845lCK {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102750jCZ(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC108845lCK
    public ImmutableList CH9() {
        return A08("items", C102749jCY.class);
    }

    @Override // X.InterfaceC108845lCK
    public EnumC47659Nqc CQA() {
        return (EnumC47659Nqc) A0B("map_query_status", EnumC47659Nqc.A02);
    }

    @Override // X.InterfaceC108845lCK
    public String CcU() {
        return A0D("motivation");
    }

    @Override // X.InterfaceC108845lCK
    public InterfaceC108676l9O DUf() {
        AbstractC200239tf A03 = A03(C102642jAh.class, "static_map");
        if (A03 != null) {
            return new C102748jCX(A03.A00);
        }
        return null;
    }
}
