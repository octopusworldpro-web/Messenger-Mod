package X;

import org.json.JSONObject;

/* renamed from: X.jDB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102787jDB extends AbstractC200239tf implements InterfaceC51634Pj7 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C102787jDB(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51634Pj7
    public InterfaceC51509Ph5 CSz() {
        return (InterfaceC51509Ph5) A04(C102786jDA.class, C5N8.A00(1632));
    }

    @Override // X.InterfaceC51634Pj7
    public EnumC47660Nqd CTC() {
        return (EnumC47660Nqd) A0A("media_horizontal_alignment", EnumC47660Nqd.A02);
    }

    @Override // X.InterfaceC51634Pj7
    public EnumC47661Nqe CTR() {
        return (EnumC47661Nqe) A0B("media_placement", EnumC47661Nqe.A02);
    }

    @Override // X.InterfaceC51634Pj7
    public EnumC47662Nqf CTW() {
        return (EnumC47662Nqf) A0A("media_shape", EnumC47662Nqf.A02);
    }

    @Override // X.InterfaceC51634Pj7
    public EnumC47663Nqg CTp() {
        return (EnumC47663Nqg) A0A("media_vertical_alignment", EnumC47663Nqg.A02);
    }

    @Override // X.InterfaceC51634Pj7
    public Ph2 DeO() {
        AbstractC200239tf A03 = A03(C102658jAx.class, AbstractC92359fao.A00(125));
        if (A03 != null) {
            return new C102752jCb(A03.A00);
        }
        return null;
    }
}
