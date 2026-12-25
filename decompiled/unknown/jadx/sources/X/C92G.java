package X;

/* renamed from: X.92G, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C92G implements C91a {
    public final int A00;
    public final C9N8 A01;

    public C92G(C9N8 c9n8, int i) {
        this.A01 = c9n8;
        this.A00 = i;
    }

    public C92G(BCF bcf) {
        this.A01 = bcf.A01;
        this.A00 = bcf.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C92G) {
                C92G c92g = (C92G) obj;
                if (!C65054Vlt.areEqual(this.A01, c92g.A01) || this.A00 != c92g.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AbstractC168868aK.A03(this.A01) * 31) + this.A00;
    }
}
