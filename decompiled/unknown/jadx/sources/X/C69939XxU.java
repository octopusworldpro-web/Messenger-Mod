package X;

/* renamed from: X.XxU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69939XxU implements InterfaceC71774YoB {
    public final String A00;
    public final String A01;
    public final boolean A02;

    public C69939XxU(String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        this.A01 = str;
        this.A00 = str2;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69939XxU) {
                C69939XxU c69939XxU = (C69939XxU) obj;
                if (!this.A01.equals(c69939XxU.A01) || !this.A00.equals(c69939XxU.A00) || this.A02 != c69939XxU.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)));
    }
}
