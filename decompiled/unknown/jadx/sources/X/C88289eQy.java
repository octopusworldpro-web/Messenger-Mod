package X;

import org.json.JSONObject;

/* renamed from: X.eQy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88289eQy implements C4H3 {
    public C86066dif A00;
    public final C13Y A01 = C57742wP.A02(17526);

    @Override // X.C4H3
    public void Azb(C2SN c2sn) {
        C65054Vlt.A13(c2sn);
        c2sn.A00(2);
    }

    @Override // X.C4H3
    public void Azc(InterfaceC91370fJo interfaceC91370fJo) {
        if (interfaceC91370fJo == null || interfaceC91370fJo.Aza() != 2) {
            return;
        }
        C88283eQs c88283eQs = (C88283eQs) interfaceC91370fJo;
        C86066dif c86066dif = this.A00;
        if (c86066dif != null) {
            JSONObject jSONObject = c88283eQs.A01;
            C65054Vlt.A13(jSONObject);
            c86066dif.A02.A01.A00(jSONObject);
        }
    }
}
