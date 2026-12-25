package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QBX extends AbstractC200239tf implements Pf5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QBX(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.Pf5
    public InterfaceC51705PkG AHB() {
        if (C5NB.A06(this) != 96321474) {
            return null;
        }
        return new C52765QAq(this.A00);
    }

    @Override // X.Pf5
    public InterfaceC51638PjB AIe() {
        if (C5NB.A06(this) != 1035972230) {
            return null;
        }
        return new QBP(this.A00);
    }
}
