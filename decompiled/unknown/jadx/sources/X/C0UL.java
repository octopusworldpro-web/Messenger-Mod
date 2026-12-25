package X;

import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0UL, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0UL extends AnonymousClass159 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AnonymousClass159
    public void A03(String str) {
    }

    @Override // X.AnonymousClass159
    public JSONObject A02() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            AnonymousClass159.A00(this, A1C);
            JSONObject A1C2 = AnonymousClass001.A1C();
            A1C2.put("event", this.A08);
            A1C2.put("pnid", this.A09);
            A1C2.put("dpn", this.A07);
            A1C2.put("ctnr", super.A04);
            A1C2.put("exc", this.A06);
            A1C2.put("d_delay_ms", this.A00);
            A1C2.put("scn_on", this.A0B);
            A1C2.put("s_boot", this.A01);
            A1C2.put("s_mqtt", this.A02);
            A1C2.put("s_net", this.A03);
            A1C2.put("s_scn", this.A04);
            A1C2.put("s_svc", this.A05);
            AnonymousClass159.A01(this, A1C2, this.A0A);
            A1C.put("extra", A1C2);
            return A1C;
        } catch (JSONException e) {
            C15700sj.A0O("FbnsNotifLifecycleEvent", e, "Failed to serialize");
            return A1C;
        }
    }
}
