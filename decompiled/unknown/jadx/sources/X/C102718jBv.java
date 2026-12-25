package X;

import org.json.JSONObject;

/* renamed from: X.jBv, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102718jBv extends AbstractC200239tf implements InterfaceC51658PjV {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102718jBv(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51658PjV
    public int BIB() {
        return AbstractC51768PlK.A03(this, "blob_version");
    }

    @Override // X.InterfaceC51658PjV
    public EnumC47703NrK BS3() {
        return (EnumC47703NrK) A0B("clippy_artifact_type", EnumC47703NrK.A03);
    }

    @Override // X.InterfaceC51658PjV
    public String Dhc() {
        return A0D("thumbnail_url");
    }

    @Override // X.InterfaceC51658PjV
    public String Dj0() {
        return A0D("title");
    }

    @Override // X.InterfaceC51658PjV
    public String DpH() {
        return A0C("url");
    }

    @Override // X.InterfaceC51658PjV
    public String DrH() {
        return A0D("uuid");
    }

    @Override // X.InterfaceC51658PjV
    public String E95() {
        return A0D("xma_thumbnail_url");
    }
}
