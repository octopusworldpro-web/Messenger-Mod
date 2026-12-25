package X;

import com.facebook.quicklog.reliability.CancelReason;

/* renamed from: X.LiA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42687LiA {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public void A00() {
        Long l = this.A00;
        if (l == null) {
            C15700sj.A0G("FrxReliabilityLogger", "flowid is null");
            return;
        }
        C5NA.A0d(this.A01).flowEndSuccess(l.longValue());
        this.A00 = null;
    }

    public void A01() {
        Long l = this.A00;
        if (l == null) {
            C15700sj.A0G("FrxReliabilityLogger", "flowid is null");
            return;
        }
        C5NA.A0d(this.A01).flowEndCancel(l.longValue(), CancelReason.USER_CANCELLED);
        this.A00 = null;
    }

    public void A02(int i, String str) {
        C65054Vlt.A17(str, 1);
        C13Y c13y = this.A01;
        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(i);
        this.A00 = Long.valueOf(generateNewFlowId);
        C5NA.A1K(C5NA.A0d(c13y), str, generateNewFlowId, true);
    }

    public void A03(String str) {
        Long l = this.A00;
        if (l == null) {
            C15700sj.A0G("FrxReliabilityLogger", "flowid is null");
        } else {
            C5NA.A0d(this.A01).flowMarkPoint(l.longValue(), str);
        }
    }

    public void A04(String str, String str2) {
        Long l = this.A00;
        if (l == null) {
            C15700sj.A0G("FrxReliabilityLogger", "flowid is null");
        } else {
            C5NA.A0d(this.A01).flowMarkError(l.longValue(), str, str2);
        }
    }
}
