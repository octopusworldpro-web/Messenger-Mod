package X;

/* renamed from: X.UVx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61978UVx {
    public final long A00;
    public final boolean A01;

    public C61978UVx(long j, boolean z) {
        this.A00 = j;
        this.A01 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61978UVx) {
                C61978UVx c61978UVx = (C61978UVx) obj;
                if (this.A00 != c61978UVx.A00 || this.A01 != c61978UVx.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, C5NB.A04(this.A00));
    }

    public C61978UVx() {
        this(0L, false);
    }
}
