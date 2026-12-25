package X;

import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import org.json.JSONObject;

/* renamed from: X.JSj, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37848JSj implements InterfaceC38665JnB {
    public final long A00;
    public final long A01;
    public final long A02;
    public final /* synthetic */ C37849JSk A03;

    public C37848JSj(C37849JSk c37849JSk, long j, long j2, long j3) {
        this.A03 = c37849JSk;
        this.A01 = j;
        this.A02 = j2;
        this.A00 = j3;
    }

    @Override // X.InterfaceC38665JnB
    public JSONObject GiH() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("code", this.A01);
        A1C.put("data", this.A02);
        A1C.put(TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE, this.A00);
        return A1C;
    }
}
