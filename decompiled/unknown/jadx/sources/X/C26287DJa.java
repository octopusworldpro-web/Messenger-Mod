package X;

import java.util.List;

/* renamed from: X.DJa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26287DJa {
    public final String A00;
    public final List A01;
    public final List A02;

    public C26287DJa(String str, List list, List list2) {
        C65054Vlt.A14(list);
        this.A00 = str;
        this.A02 = list;
        this.A01 = list2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26287DJa) {
                C26287DJa c26287DJa = (C26287DJa) obj;
                if (!this.A00.equals(c26287DJa.A00) || !this.A02.equals(c26287DJa.A02) || !this.A01.equals(c26287DJa.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A00)));
    }
}
