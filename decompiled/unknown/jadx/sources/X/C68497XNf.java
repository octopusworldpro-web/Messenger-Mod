package X;

/* renamed from: X.XNf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68497XNf {
    public android.net.Uri A00;
    public android.net.Uri A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0028, code lost:
    
        if (r2.endsWith(X.AnonymousClass000.A00(660)) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final android.net.Uri A00(String str) {
        String host;
        android.net.Uri A07 = AbstractC003101y.A07(str);
        if (A07 != null && (host = A07.getHost()) != null) {
            String A10 = C5N9.A10(host);
            boolean z = A10.equals(AnonymousClass000.A00(995));
            if (AbstractC27621Dw1.A1F(A07) && z) {
                return A07;
            }
        }
        return null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68497XNf) {
                C68497XNf c68497XNf = (C68497XNf) obj;
                if (!C65054Vlt.areEqual(this.A04, c68497XNf.A04) || !C65054Vlt.areEqual(this.A01, c68497XNf.A01) || !C65054Vlt.areEqual(this.A00, c68497XNf.A00) || this.A05 != c68497XNf.A05 || this.A06 != c68497XNf.A06 || !C65054Vlt.areEqual(this.A03, c68497XNf.A03) || !C65054Vlt.areEqual(this.A02, c68497XNf.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, (AnonymousClass002.A05(this.A01, AbstractC213519w.A06(this.A04)) + AnonymousClass002.A04(this.A00)) * 31)) + AnonymousClass002.A04(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
