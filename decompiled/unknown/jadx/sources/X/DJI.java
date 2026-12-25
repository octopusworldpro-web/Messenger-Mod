package X;

/* loaded from: classes6.dex */
public final class DJI {
    public Long A00;
    public final C13Y A01 = AbstractC23094Bac.A07();

    public final void A00(Integer num) {
        C13Y c13y = this.A01;
        long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(589052760);
        this.A00 = Long.valueOf(generateNewFlowId);
        AbstractC23097Baf.A1S(C5NA.A0d(c13y), 1 - num.intValue() != 0 ? "BOTTOMSHEET" : "INBOX_BANNER", generateNewFlowId);
    }

    public final void A01(String str) {
        Long l = this.A00;
        if (l != null) {
            C5NA.A0d(this.A01).flowMarkPoint(l.longValue(), str);
        }
    }
}
