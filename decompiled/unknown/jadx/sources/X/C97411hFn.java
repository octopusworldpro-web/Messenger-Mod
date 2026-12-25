package X;

import java.util.HashMap;
import java.util.List;

/* renamed from: X.hFn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97411hFn {
    public long A00;
    public C97357hEq A01;
    public String A02;
    public HashMap A03;
    public List A04;

    public C97411hFn() {
        C92368fay c92368fay = C92368fay.A00;
        HashMap A14 = AnonymousClass001.A14();
        long currentTimeMillis = System.currentTimeMillis();
        this.A02 = "";
        this.A04 = c92368fay;
        this.A03 = A14;
        this.A01 = null;
        this.A00 = currentTimeMillis;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97411hFn) {
                C97411hFn c97411hFn = (C97411hFn) obj;
                if (!C65054Vlt.areEqual(this.A02, c97411hFn.A02) || !C65054Vlt.areEqual(this.A04, c97411hFn.A04) || !C65054Vlt.areEqual(this.A03, c97411hFn.A03) || !C65054Vlt.areEqual(this.A01, c97411hFn.A01) || this.A00 != c97411hFn.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, (AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A04, AbstractC213519w.A06(this.A02))) + AnonymousClass002.A04(this.A01)) * 31);
    }

    public String toString() {
        String str = this.A02;
        List list = this.A04;
        HashMap hashMap = this.A03;
        C97357hEq c97357hEq = this.A01;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("FxService(status=", str);
        A0y.append(", identityMapping=");
        A0y.append(list);
        A0y.append(AbstractC166098Op.A00(860));
        A0y.append(hashMap);
        A0y.append(", customServiceData=");
        A0y.append(c97357hEq);
        return AbstractC45137MnG.A0V(", lastUpdateTimeMs=", A0y, j);
    }
}
