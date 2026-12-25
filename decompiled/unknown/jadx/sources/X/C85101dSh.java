package X;

/* renamed from: X.dSh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85101dSh {
    public Boolean A00;
    public Integer A01;
    public Integer A02;
    public Integer A03;
    public Long A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C85101dSh) {
                C85101dSh c85101dSh = (C85101dSh) obj;
                if (this.A03 != c85101dSh.A03 || this.A01 != c85101dSh.A01 || !C65054Vlt.areEqual(this.A04, c85101dSh.A04) || this.A02 != c85101dSh.A02 || !C65054Vlt.areEqual(this.A00, c85101dSh.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A00 = ((((AbstractC85359dWy.A00(this.A03) * 31) + AbstractC85359dWy.A00(this.A01)) * 31) + AnonymousClass002.A04(this.A04)) * 31;
        Integer num = this.A02;
        return ((A00 + (num == null ? 0 : XQA.A00(num))) * 31) + C1A0.A02(this.A00);
    }
}
