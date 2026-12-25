package X;

import java.util.Date;
import java.util.List;

/* renamed from: X.hDM, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97285hDM {
    public final String A00;
    public final Date A01;
    public final List A02;

    public C97285hDM(String str, Date date, List list) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(list);
        this.A00 = str;
        this.A02 = list;
        this.A01 = date;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97285hDM) {
                C97285hDM c97285hDM = (C97285hDM) obj;
                if (!this.A00.equals(c97285hDM.A00) || !this.A02.equals(c97285hDM.A02) || !C65054Vlt.areEqual(this.A01, c97285hDM.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)) + AnonymousClass002.A04(this.A01);
    }
}
