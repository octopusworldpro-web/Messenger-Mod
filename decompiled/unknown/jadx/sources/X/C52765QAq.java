package X;

import org.json.JSONObject;

/* renamed from: X.QAq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52765QAq extends AbstractC200239tf implements InterfaceC51705PkG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52765QAq(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51705PkG
    public InterfaceC51639PjC BFB() {
        AbstractC200239tf A03 = A03(Q9P.class, "away_record");
        if (A03 != null) {
            return new QBW(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51705PkG
    public int BFC() {
        return AbstractC51768PlK.A03(this, "away_score");
    }

    @Override // X.InterfaceC51705PkG
    public Ph8 BFF() {
        AbstractC200239tf A03 = A03(Q9Q.class, "away_team");
        if (A03 != null) {
            return new QBU(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51705PkG
    public InterfaceC51639PjC C7G() {
        AbstractC200239tf A03 = A03(Q9R.class, "home_record");
        if (A03 != null) {
            return new QBW(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51705PkG
    public int C7H() {
        return AbstractC51768PlK.A03(this, "home_score");
    }

    @Override // X.InterfaceC51705PkG
    public Ph8 C7N() {
        AbstractC200239tf A03 = A03(Q9S.class, "home_team");
        if (A03 != null) {
            return new QBU(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51705PkG
    public EnumC47673Nqq DKZ() {
        return (EnumC47673Nqq) A0B("season_type", EnumC47673Nqq.A02);
    }

    @Override // X.InterfaceC51705PkG
    public int DzL() {
        return AbstractC51768PlK.A03(this, "week");
    }

    @Override // X.InterfaceC51705PkG
    public boolean EC9() {
        return C5NA.A1U(this, "away_score");
    }

    @Override // X.InterfaceC51705PkG
    public boolean EE6() {
        return C5NA.A1U(this, "home_score");
    }

    @Override // X.InterfaceC51705PkG
    public boolean EJW() {
        return C5NA.A1U(this, "week");
    }
}
