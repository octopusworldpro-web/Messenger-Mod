package X;

/* renamed from: X.XVs, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68649XVs {
    public final boolean A00;
    public final boolean A01;
    public final boolean A02;

    public C68649XVs(boolean z, boolean z2, boolean z3) {
        this.A01 = z;
        this.A02 = z2;
        this.A00 = z3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68649XVs) {
                C68649XVs c68649XVs = (C68649XVs) obj;
                if (this.A01 != c68649XVs.A01 || this.A02 != c68649XVs.A02 || this.A00 != c68649XVs.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A00, AbstractC52542mD.A03(this.A02, C5N9.A09(this.A01)));
    }

    public C68649XVs() {
        this(true, true, true);
    }
}
