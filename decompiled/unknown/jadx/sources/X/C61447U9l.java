package X;

/* renamed from: X.U9l, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61447U9l {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public long A08;
    public UQH A09;
    public UQH A0A;
    public UQH A0B;
    public UQH A0C;
    public java.util.Map A0D;
    public java.util.Map A0E;
    public java.util.Map A0F;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61447U9l) {
                C61447U9l c61447U9l = (C61447U9l) obj;
                if (this.A08 != c61447U9l.A08 || this.A07 != c61447U9l.A07 || this.A00 != c61447U9l.A00 || this.A01 != c61447U9l.A01 || this.A05 != c61447U9l.A05 || this.A06 != c61447U9l.A06 || this.A03 != c61447U9l.A03 || this.A04 != c61447U9l.A04 || this.A02 != c61447U9l.A02 || !C65054Vlt.areEqual(this.A0A, c61447U9l.A0A) || !C65054Vlt.areEqual(this.A09, c61447U9l.A09) || !C65054Vlt.areEqual(this.A0C, c61447U9l.A0C) || !C65054Vlt.areEqual(this.A0B, c61447U9l.A0B) || !C65054Vlt.areEqual(this.A0D, c61447U9l.A0D) || !C65054Vlt.areEqual(this.A0E, c61447U9l.A0E) || !C65054Vlt.areEqual(this.A0F, c61447U9l.A0F)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0F, AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A0B, AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A0A, AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A04, AnonymousClass002.A02(this.A03, AnonymousClass002.A02(this.A06, AnonymousClass002.A02(this.A05, AnonymousClass002.A02(this.A01, AnonymousClass002.A02(this.A00, AnonymousClass002.A02(this.A07, AnonymousClass002.A01(this.A08))))))))))))))));
    }

    public String toString() {
        long j = this.A08;
        long j2 = this.A07;
        long j3 = this.A00;
        long j4 = this.A01;
        long j5 = this.A05;
        long j6 = this.A06;
        long j7 = this.A03;
        long j8 = this.A04;
        long j9 = this.A02;
        UQH uqh = this.A0A;
        UQH uqh2 = this.A09;
        UQH uqh3 = this.A0C;
        UQH uqh4 = this.A0B;
        java.util.Map map = this.A0D;
        java.util.Map map2 = this.A0E;
        java.util.Map map3 = this.A0F;
        StringBuilder A12 = C5NA.A12("IntervalSnapshot(intervalSequence=", j);
        A12.append(", detailSelectedCount=");
        A12.append(j2);
        A12.append(", detailCompletedCount=");
        A12.append(j3);
        A12.append(", detailEmittedCount=");
        A12.append(j4);
        A12.append(", detailQplNotSampledCount=");
        A12.append(j5);
        A12.append(", detailQplStateUnknownCount=");
        A12.append(j6);
        A12.append(", detailLostClockFailureCount=");
        A12.append(j7);
        A12.append(", detailLostInvalidTimingCount=");
        A12.append(j8);
        A12.append(", detailLostCallbackFailureCount=");
        A12.append(j9);
        A12.append(AbstractC71802Yof.A00(374));
        A12.append(uqh);
        A12.append(", processing=");
        A12.append(uqh2);
        A12.append(", stashWrite=");
        A12.append(uqh3);
        A12.append(", stashRead=");
        A12.append(uqh4);
        A12.append(", processorStats=");
        A12.append(map);
        A12.append(", resolverStats=");
        A12.append(map2);
        return AbstractC213819z.A0Y(map3, ", segmentStats=", A12);
    }
}
