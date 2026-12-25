package X;

import java.util.Iterator;

/* renamed from: X.gqz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96120gqz {
    public String A00;
    public java.util.Map A01;
    public C98058hWl A02;
    public C99704iAM A03;
    public C98251hc4 A04;
    public AbstractC98086hXM A05;

    public final C97953hS0 A00() {
        return new C97953hS0(this);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Request{method=");
        A0x.append(this.A00);
        A0x.append(", url=");
        A0x.append(this.A04);
        C99704iAM c99704iAM = this.A03;
        if (c99704iAM.A00.length / 2 != 0) {
            A0x.append(", headers=[");
            Iterator it = c99704iAM.iterator();
            int i = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C02460Cn c02460Cn = (C02460Cn) next;
                String str = (String) c02460Cn.first;
                String str2 = (String) c02460Cn.second;
                if (i > 0) {
                    AbstractC213519w.A1W(A0x);
                }
                A0x.append(str);
                A0x.append(':');
                A0x.append(str2);
                i = i2;
            }
            A0x.append(']');
        }
        java.util.Map map = this.A01;
        if (!map.isEmpty()) {
            A0x.append(", tags=");
            A0x.append(map);
        }
        return AnonymousClass002.A0R(A0x);
    }
}
