package X;

/* renamed from: X.OTg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48856OTg {
    public final EnumC47577NpI A00;
    public final Long A01;
    public final Long A02;
    public final java.util.Set A03;

    public C48856OTg(EnumC47577NpI enumC47577NpI, Long l, Long l2, java.util.Set set) {
        C65054Vlt.A13(enumC47577NpI);
        this.A00 = enumC47577NpI;
        this.A03 = set;
        this.A01 = l;
        this.A02 = l2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48856OTg) {
                C48856OTg c48856OTg = (C48856OTg) obj;
                if (this.A00 != c48856OTg.A00 || !this.A03.equals(c48856OTg.A03) || !C65054Vlt.areEqual(this.A01, c48856OTg.A01) || !C65054Vlt.areEqual(this.A02, c48856OTg.A02) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AnonymousClass002.A05(this.A03, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31;
    }

    public String toString() {
        EnumC47577NpI enumC47577NpI = this.A00;
        java.util.Set set = this.A03;
        Long l = this.A01;
        Long l2 = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(enumC47577NpI, "TopicSchedule(cadence=");
        A0v.append(", selectedWeekdays=");
        A0v.append(set);
        A0v.append(", deliveryTime=");
        A0v.append(l);
        A0v.append(", startDateTime=");
        A0v.append(l2);
        return AbstractC213819z.A0Y(null, ", preferredDayOfMonth=", A0v);
    }

    public C48856OTg() {
        this(EnumC47577NpI.A02, null, null, C92365fav.A00);
    }
}
