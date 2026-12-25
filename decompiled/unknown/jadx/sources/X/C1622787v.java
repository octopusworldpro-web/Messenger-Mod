package X;

/* renamed from: X.87v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1622787v implements C5Oj, C8OY {
    public long A00;
    public C151267gl A01;
    public C151267gl A02;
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
            if (obj instanceof C1622787v) {
                C1622787v c1622787v = (C1622787v) obj;
                if (this.A00 != c1622787v.A00 || !C65054Vlt.areEqual(this.A04, c1622787v.A04) || !C65054Vlt.areEqual(this.A02, c1622787v.A02) || !C65054Vlt.areEqual(this.A01, c1622787v.A01) || !C65054Vlt.areEqual(this.A03, c1622787v.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC105895Oe
    public String getTAG() {
        return "FbnQuickReactionChangeDelta";
    }

    public int hashCode() {
        return ((((AnonymousClass002.A06(this.A04, C5NB.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    public String toString() {
        long j = this.A00;
        String str = this.A04;
        C151267gl c151267gl = this.A02;
        C151267gl c151267gl2 = this.A01;
        String str2 = this.A03;
        StringBuilder A0i = C5NC.A0i("FbnQuickReactionChangeDelta(sequenceId=", str, j);
        A0i.append(", customEmojiOptional=");
        A0i.append(c151267gl);
        C5NC.A1I(c151267gl2, ", avatarStickerInstructionKeyIdOptional=", str2, A0i);
        return A0i.toString();
    }
}
