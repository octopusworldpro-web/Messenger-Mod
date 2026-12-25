package X;

import org.json.JSONObject;

/* renamed from: X.jCS, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102743jCS extends AbstractC200239tf implements PXG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102743jCS(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.PXG
    public InterfaceC51607Pig AHC() {
        if (C5NB.A06(this) != -512645815) {
            return null;
        }
        return new C102707jBk(this.A00);
    }
}
