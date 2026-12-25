package X;

import java.util.TreeSet;

/* renamed from: X.7QM, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7QM implements C8Ga {
    public long A00;
    public final long A01;
    public final TreeSet A02 = new TreeSet(new C81383cLH(2));

    public C7QM(long j) {
        this.A01 = j;
    }

    private void A00(C8GF c8gf, long j) {
        if (C7PZ.A01) {
            AbstractC08750eT.A01("evictCache", -2105123693);
        }
        while (this.A00 + j > this.A01) {
            TreeSet treeSet = this.A02;
            if (treeSet.isEmpty()) {
                break;
            } else {
                c8gf.G6Z((C145557Qz) treeSet.first());
            }
        }
        if (C7PZ.A01) {
            AbstractC08750eT.A00(-976769421);
        }
    }

    @Override // X.C8Ga
    public void ExR() {
    }

    @Override // X.C8Ga
    public void F99(String str, String str2, int i, int i2) {
    }

    @Override // X.C8EX
    public synchronized void FfQ(C8GF c8gf, C145557Qz c145557Qz) {
        if (c8gf == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else if (c145557Qz == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
        } else {
            this.A02.add(c145557Qz);
            this.A00 += c145557Qz.A03;
            A00(c8gf, 0L);
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C8EX
    public synchronized void FfR(C8GF c8gf, C145557Qz c145557Qz) {
        C65054Vlt.A17(c8gf, 0);
        C65054Vlt.A17(c145557Qz, 1);
        this.A02.remove(c145557Qz);
        this.A00 -= c145557Qz.A03;
    }

    @Override // X.C8EX
    public synchronized void FfS(C8GF c8gf, C145557Qz c145557Qz, C145557Qz c145557Qz2, Integer num) {
        C65054Vlt.A17(c8gf, 0);
        C65054Vlt.A17(c145557Qz, 1);
        C65054Vlt.A17(c145557Qz2, 2);
        C65054Vlt.A17(num, 3);
        FfR(c8gf, c145557Qz);
        FfQ(c8gf, c145557Qz2);
    }

    @Override // X.C8Ga
    public synchronized void Ffx(C8GF c8gf, String str, long j, long j2) {
        C65054Vlt.A17(c8gf, 0);
        C65054Vlt.A17(str, 1);
        if (j2 != -1) {
            A00(c8gf, j2);
        }
    }

    @Override // X.C8Ga
    public boolean G9H() {
        return true;
    }

    @Override // X.C8Ga
    public /* synthetic */ void GHN(String str) {
    }
}
