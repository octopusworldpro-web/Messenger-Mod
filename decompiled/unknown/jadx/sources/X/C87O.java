package X;

/* renamed from: X.87O, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C87O implements C5Oj {
    public long A00;
    public String A01;
    public String A02;

    @Override // X.C5Oj, X.C8OX
    public /* synthetic */ java.util.Set B5v() {
        return C6Qf.A00(this);
    }

    @Override // X.C5Oj
    public /* synthetic */ String CKx() {
        return null;
    }

    @Override // X.InterfaceC105895Oe
    public long DN0() {
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C87O) {
                C87O c87o = (C87O) obj;
                if (this.A00 != c87o.A00 || !C65054Vlt.areEqual(this.A02, c87o.A02) || !C65054Vlt.areEqual(this.A01, c87o.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnMuteCallsDelta";
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, C5NB.A04(this.A00)) + AbstractC213719y.A05(this.A01);
    }

    public String toString() {
        return C0PJ.A1H("FbnMuteCallsDelta(sequenceId=", ", threadId=", this.A02, ", muteCallsExpireTimeMs=", this.A01, ")", this.A00);
    }
}
