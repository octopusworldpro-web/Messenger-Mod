package X;

/* renamed from: X.6Qq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125486Qq extends AbstractC154017mE {
    public final long A00;
    public final String A01;

    public C125486Qq(long j, String str) {
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A00 = j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C125486Qq) {
                C125486Qq c125486Qq = (C125486Qq) obj;
                if (!C65054Vlt.areEqual(this.A01, c125486Qq.A01) || this.A00 != c125486Qq.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A02(this.A00, AbstractC213519w.A06(this.A01)) + AbstractC52542mD.A00();
    }
}
