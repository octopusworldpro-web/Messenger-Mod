package X;

import java.util.Arrays;

/* renamed from: X.82r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C1611882r {
    public long A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public static void A01(C6WZ c6wz, long j, long j2) {
        long j3 = j | j2;
        c6wz.A00 = j3;
        C6WZ.A00(c6wz, "/val", j3);
    }

    public void A02() {
        if (!(this instanceof C6WZ)) {
            this.A01 = true;
            return;
        }
        C6WZ c6wz = (C6WZ) this;
        ((C1611882r) c6wz).A01 = true;
        A01(c6wz, c6wz.A00, 4L);
    }

    public void A03() {
        if (!(this instanceof C6WZ)) {
            this.A02 = true;
            return;
        }
        C6WZ c6wz = (C6WZ) this;
        ((C1611882r) c6wz).A02 = true;
        A01(c6wz, c6wz.A00, 1L);
    }

    public void A04() {
        if (!(this instanceof C6WZ)) {
            this.A05 = true;
            return;
        }
        C6WZ c6wz = (C6WZ) this;
        c6wz.A05 = true;
        A01(c6wz, c6wz.A00, 8L);
    }

    public void A05() {
        if (!(this instanceof C6WZ)) {
            this.A06 = true;
            return;
        }
        C6WZ c6wz = (C6WZ) this;
        c6wz.A06 = true;
        A01(c6wz, c6wz.A00, 2L);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C1611882r c1611882r = (C1611882r) obj;
                if (this.A00 != c1611882r.A00 || this.A02 != c1611882r.A02 || this.A06 != c1611882r.A06 || this.A01 != c1611882r.A01 || this.A04 != c1611882r.A04 || this.A05 != c1611882r.A05 || this.A03 != c1611882r.A03) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Long.valueOf(this.A00), Boolean.valueOf(this.A02), Boolean.valueOf(this.A06), Boolean.valueOf(this.A01), Boolean.valueOf(this.A04), Boolean.valueOf(this.A05), Boolean.valueOf(this.A03), AnonymousClass001.A0L()});
    }
}
