package X;

/* renamed from: X.879, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass879 implements C8OY, InterfaceC27610Dvq {
    public long A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC27610Dvq
    public String CVk() {
        return this.A01;
    }

    @Override // X.C8OY
    public String Cm6() {
        return this.A02;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass879) {
                AnonymousClass879 anonymousClass879 = (AnonymousClass879) obj;
                if (this.A00 != anonymousClass879.A00 || !C65054Vlt.areEqual(this.A03, anonymousClass879.A03) || !C65054Vlt.areEqual(this.A01, anonymousClass879.A01) || !C65054Vlt.areEqual(this.A02, anonymousClass879.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnDeleteStoredMessageDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))) + AbstractC213719y.A05(this.A02);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        String str2 = this.A01;
        String str3 = this.A02;
        StringBuilder A0i = C5NC.A0i("FbnDeleteStoredMessageDelta(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        return C5NC.A0e(", offlineThreadingId=", str3, A0i);
    }
}
