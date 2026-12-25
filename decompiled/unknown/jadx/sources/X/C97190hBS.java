package X;

/* renamed from: X.hBS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97190hBS {
    public final long A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;

    public C97190hBS(long j, boolean z, boolean z2, boolean z3) {
        this.A02 = z;
        this.A00 = j;
        this.A03 = z2;
        this.A01 = z3;
    }

    public boolean equals(Object obj) {
        if (obj != null) {
            if (obj != this) {
                if (obj instanceof C97190hBS) {
                    C97190hBS c97190hBS = (C97190hBS) obj;
                    if (this.A00 != c97190hBS.A00 || this.A02 != c97190hBS.A02 || this.A03 != c97190hBS.A03 || this.A01 != c97190hBS.A01) {
                    }
                }
            }
            return true;
        }
        return false;
    }
}
