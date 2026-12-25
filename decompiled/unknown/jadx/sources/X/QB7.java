package X;

import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QB7 extends AbstractC200239tf implements InterfaceC51394Pey {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QB7(JSONObject jSONObject) {
        super(jSONObject);
        C65054Vlt.A13(jSONObject);
    }

    @Override // X.InterfaceC51394Pey
    public PX2 BYc() {
        AbstractC200239tf A03 = A03(C52731Q9g.class, AbstractC27616Dvw.A00(19));
        if (A03 != null) {
            return new C52772QAx(A03.A00);
        }
        return null;
    }

    @Override // X.InterfaceC51394Pey
    public PVY Cym() {
        AbstractC200239tf A03 = A03(C52732Q9h.class, "portrait_studio");
        if (A03 != null) {
            return new QBC(A03.A00);
        }
        return null;
    }
}
