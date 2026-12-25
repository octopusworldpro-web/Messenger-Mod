package X;

import java.util.Arrays;

/* renamed from: X.59O, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C59O {
    public long A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C59O c59o = (C59O) obj;
                if (this.A00 != c59o.A00 || !C65054Vlt.areEqual(this.A03, c59o.A03) || this.A01 != c59o.A01 || !C65054Vlt.areEqual(this.A04, c59o.A04) || !C65054Vlt.areEqual(this.A05, c59o.A05) || this.A02 != c59o.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), this.A03, Long.valueOf(this.A01), this.A04, this.A05, Long.valueOf(this.A02)});
    }
}
