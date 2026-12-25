package X;

/* renamed from: X.7Rq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C145727Rq {
    public final Integer A00;
    public final Integer A01;
    public final Integer A02;

    public C145727Rq(Integer num, Integer num2, Integer num3) {
        this.A00 = num;
        this.A02 = num2;
        this.A01 = num3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C145727Rq) {
                C145727Rq c145727Rq = (C145727Rq) obj;
                if (!C65054Vlt.areEqual(this.A00, c145727Rq.A00) || !C65054Vlt.areEqual(this.A02, c145727Rq.A02) || !C65054Vlt.areEqual(this.A01, c145727Rq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A04(this.A00) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        Integer num = this.A00;
        Integer num2 = this.A02;
        Integer num3 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(num, "FBPerfSessionSampling(aggregateDenominator=");
        A0v.append(", eventLatencySessionDenominator=");
        A0v.append(num2);
        return AbstractC213819z.A0Y(num3, ", eventLatencyEventDenominator=", A0v);
    }
}
