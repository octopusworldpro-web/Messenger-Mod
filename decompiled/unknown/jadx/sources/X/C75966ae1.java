package X;

import com.facebook.tigon.TigonError;
import java.io.InputStream;

/* renamed from: X.ae1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75966ae1 {
    public C4XA A01 = null;
    public InputStream A03 = null;
    public C92504jC A02 = null;
    public TigonError A00 = null;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75966ae1) {
                C75966ae1 c75966ae1 = (C75966ae1) obj;
                if (!C65054Vlt.areEqual(this.A01, c75966ae1.A01) || !C65054Vlt.areEqual(this.A03, c75966ae1.A03) || !C65054Vlt.areEqual(this.A02, c75966ae1.A02) || !C65054Vlt.areEqual(this.A00, c75966ae1.A00) || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A04(this.A01) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31;
    }

    public String toString() {
        C4XA c4xa = this.A01;
        InputStream inputStream = this.A03;
        C92504jC c92504jC = this.A02;
        TigonError tigonError = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(c4xa, "TigonResult(response=");
        A0v.append(AbstractC92359fao.A00(60));
        A0v.append(inputStream);
        A0v.append(AbstractC65047Vll.A00(150));
        A0v.append(c92504jC);
        A0v.append(", error=");
        A0v.append(tigonError);
        return AbstractC213819z.A0Y(null, AbstractC92359fao.A00(37), A0v);
    }
}
