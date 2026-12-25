package X;

/* renamed from: X.881, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass881 implements InterfaceC27610Dvq {
    public long A00;
    public EnumC24204Bwi A01;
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
            if (obj instanceof AnonymousClass881) {
                AnonymousClass881 anonymousClass881 = (AnonymousClass881) obj;
                if (this.A00 != anonymousClass881.A00 || !C65054Vlt.areEqual(this.A03, anonymousClass881.A03) || !C65054Vlt.areEqual(this.A02, anonymousClass881.A02) || this.A01 != anonymousClass881.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnMessageTakedownStateDeltaModel";
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A03, C5NB.A04(this.A00))) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A03;
        String str2 = this.A02;
        EnumC24204Bwi enumC24204Bwi = this.A01;
        StringBuilder A0i = C5NC.A0i("FbnMessageTakedownStateDeltaModel(sequenceId=", str, j);
        C5NC.A1M(A0i, str2);
        return AbstractC213819z.A0Y(enumC24204Bwi, ", takedownState=", A0i);
    }
}
