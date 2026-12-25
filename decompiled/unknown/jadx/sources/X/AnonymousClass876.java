package X;

/* renamed from: X.876, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass876 implements C8OY, C8OW {
    public long A00;
    public C104998jwY A01;
    public C6QU A02;
    public String A03;
    public String A04;
    public String A05;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C8OW
    public C6QU BKy() {
        return this.A02;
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
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass876) {
                AnonymousClass876 anonymousClass876 = (AnonymousClass876) obj;
                if (this.A00 != anonymousClass876.A00 || !C65054Vlt.areEqual(this.A04, anonymousClass876.A04) || !C65054Vlt.areEqual(this.A05, anonymousClass876.A05) || !C65054Vlt.areEqual(this.A02, anonymousClass876.A02) || !C65054Vlt.areEqual(this.A03, anonymousClass876.A03) || !C65054Vlt.areEqual(this.A01, anonymousClass876.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnThreadNameChangeDelta";
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A04, C5NB.A04(this.A00))) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A04;
        String str2 = this.A05;
        C6QU c6qu = this.A02;
        String str3 = this.A03;
        C104998jwY c104998jwY = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnThreadNameChangeDelta(sequenceId=", str, j);
        A0i.append(", threadName=");
        A0i.append(str2);
        A0i.append(", bumpMetadata=");
        A0i.append(c6qu);
        A0i.append(", offlineThreadingId=");
        A0i.append(str3);
        return AbstractC213819z.A0Y(c104998jwY, ", adminMessage=", A0i);
    }
}
