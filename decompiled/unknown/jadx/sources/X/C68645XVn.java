package X;

/* renamed from: X.XVn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68645XVn {
    public final boolean A00;
    public final boolean A01;

    public C68645XVn(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C68645XVn) {
                C68645XVn c68645XVn = (C68645XVn) obj;
                if (this.A00 != c68645XVn.A00 || this.A01 != c68645XVn.A01 || Float.compare(0.0f, 0.0f) != 0 || !C65054Vlt.A1E()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = AbstractC52542mD.A03(this.A01, C5N9.A09(this.A00));
        int A00 = AbstractC52542mD.A00();
        return ((((C1A0.A01((A03 + A00) * 31 * 31, 0.0f) * 31) + A00) * 31) + A00) * 31;
    }

    public C68645XVn() {
        this(true, true);
    }
}
