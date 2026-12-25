package X;

import com.google.common.base.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.dtk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86670dtk {
    public static final C86670dtk A05;
    public static final C86670dtk A06;
    public double A00;
    public double A01;
    public double A02;
    public int A03;
    public int A04;

    static {
        C86670dtk c86670dtk = new C86670dtk();
        c86670dtk.A03 = 0;
        c86670dtk.A02 = 0.0d;
        c86670dtk.A00 = 0.5d;
        c86670dtk.A01 = 0.5d;
        c86670dtk.A04 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c86670dtk;
        C86670dtk c86670dtk2 = new C86670dtk();
        c86670dtk2.A03 = 1;
        c86670dtk2.A02 = 0.0d;
        c86670dtk2.A00 = 0.5d;
        c86670dtk2.A01 = 0.5d;
        c86670dtk2.A04 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c86670dtk2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C86670dtk) {
                C86670dtk c86670dtk = (C86670dtk) obj;
                if (!Objects.equal(Integer.valueOf(this.A03), Integer.valueOf(c86670dtk.A03)) || !Objects.equal(Double.valueOf(this.A02), Double.valueOf(c86670dtk.A02))) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(Integer.valueOf(this.A03), Double.valueOf(this.A02));
    }

    public String toString() {
        int i = this.A03;
        double d = this.A02;
        StringBuilder A0q = AbstractC71803Yog.A0q(i);
        A0q.append(" ");
        A0q.append(d);
        return A0q.toString();
    }
}
