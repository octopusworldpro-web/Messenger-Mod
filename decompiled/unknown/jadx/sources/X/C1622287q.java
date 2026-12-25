package X;

/* renamed from: X.87q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1622287q implements C5Oj, C8OY {
    public long A00;
    public C151267gl A01;
    public C151277gm A02;
    public String A03;
    public String A04;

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
        return this.A00;
    }

    @Override // X.C5Oj
    public String DfW() {
        return this.A04;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1622287q) {
                C1622287q c1622287q = (C1622287q) obj;
                if (this.A00 != c1622287q.A00 || !C65054Vlt.areEqual(this.A04, c1622287q.A04) || !C65054Vlt.areEqual(this.A01, c1622287q.A01) || !C65054Vlt.areEqual(this.A02, c1622287q.A02) || !C65054Vlt.areEqual(this.A03, c1622287q.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnGroupImageEmojiChangeDelta";
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A04;
        C151267gl c151267gl = this.A01;
        C151277gm c151277gm = this.A02;
        String str2 = this.A03;
        StringBuilder A0i = C5NC.A0i("FbnGroupImageEmojiChangeDelta(sequenceId=", str, j);
        A0i.append(", groupImageEmojiOptional=");
        A0i.append(c151267gl);
        C5NC.A1I(c151277gm, ", groupImageGradientOptional=", str2, A0i);
        return A0i.toString();
    }
}
