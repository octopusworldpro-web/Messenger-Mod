package X;

/* renamed from: X.OrT, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49821OrT implements PUV {
    public int A00;
    public long A01;
    public long A02;
    public Long A03;
    public String A04;

    @Override // X.PUV
    public long Bz1() {
        return this.A01;
    }

    @Override // X.PUV
    public Long DAk() {
        return this.A03;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49821OrT) {
                C49821OrT c49821OrT = (C49821OrT) obj;
                if (!C65054Vlt.areEqual(this.A04, c49821OrT.A04) || this.A01 != c49821OrT.A01 || this.A02 != c49821OrT.A02 || this.A00 != c49821OrT.A00 || !C65054Vlt.areEqual(this.A03, c49821OrT.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.PUV
    public String getId() {
        return this.A04;
    }

    public int hashCode() {
        return ((AnonymousClass002.A02(this.A02, AnonymousClass002.A02(this.A01, AbstractC213519w.A06(this.A04))) + this.A00) * 31) + AnonymousClass002.A04(this.A03);
    }
}
