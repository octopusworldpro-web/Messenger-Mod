package X;

/* renamed from: X.Dhc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26931Dhc implements C5Oj, C8OY {
    public final Long A00;
    public final Long A01;
    public final long A02;
    public final String A03;
    public final String A04;

    public C26931Dhc(Long l, Long l2, String str, String str2, long j) {
        C65054Vlt.A14(str);
        this.A02 = j;
        this.A04 = str;
        this.A00 = l;
        this.A01 = l2;
        this.A03 = str2;
    }

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A03;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A02;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26931Dhc) {
                C26931Dhc c26931Dhc = (C26931Dhc) obj;
                if (this.A02 != c26931Dhc.A02 || !this.A04.equals(c26931Dhc.A04) || !C65054Vlt.areEqual(this.A00, c26931Dhc.A00) || !C65054Vlt.areEqual(this.A01, c26931Dhc.A01) || !C65054Vlt.areEqual(this.A03, c26931Dhc.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public /* synthetic */ String getTAG() {
        return null;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, C5NB.A04(this.A02)) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        long j = this.A02;
        String str = this.A04;
        Long l = this.A00;
        Long l2 = this.A01;
        String str2 = this.A03;
        StringBuilder A0i = C5NC.A0i("MpsThreadActivityDelta(sequenceId=", str, j);
        A0i.append(", activityTimestampMs=");
        A0i.append(l);
        A0i.append(", readWatermarkTimestampMs=");
        A0i.append(l2);
        return C5NC.A0e(", offlineThreadingId=", str2, A0i);
    }
}
