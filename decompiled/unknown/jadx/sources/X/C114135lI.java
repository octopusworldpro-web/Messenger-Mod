package X;

/* renamed from: X.5lI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C114135lI {
    public final EnumC114045l8 A00;
    public final int A01;
    public final String A02;
    public final boolean A03;

    public C114135lI(String str, EnumC114045l8 enumC114045l8, int i, boolean z) {
        this.A00 = enumC114045l8;
        this.A02 = str;
        this.A03 = z;
        this.A01 = i;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C114135lI) {
                C114135lI c114135lI = (C114135lI) obj;
                if (this.A00 != c114135lI.A00 || !C65054Vlt.areEqual(this.A02, c114135lI.A02) || this.A03 != c114135lI.A03 || this.A01 != c114135lI.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A03, (AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A02)) * 31) + this.A01;
    }

    public String toString() {
        EnumC114045l8 enumC114045l8 = this.A00;
        String str = this.A02;
        boolean z = this.A03;
        int i = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(enumC114045l8, "ZeroBalanceStateResult(state=");
        A0v.append(", joinId=");
        A0v.append(str);
        A0v.append(AbstractC32164Gpz.A00(30));
        A0v.append(z);
        A0v.append(", carrierId=");
        A0v.append(i);
        return AnonymousClass002.A0S(A0v);
    }
}
