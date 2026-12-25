package X;

/* renamed from: X.hGz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97452hGz {
    public final C2B6 A00;
    public final C97452hGz A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;
    public final boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r3.A02() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97452hGz(C2B6 c2b6, C97452hGz c97452hGz, Object obj, boolean z, boolean z2, boolean z3) {
        this.A02 = obj;
        this.A01 = c97452hGz;
        C2B6 c2b62 = c2b6 != null ? c2b6 : null;
        this.A00 = c2b62;
        if (z) {
            if (c2b62 == null) {
                throw AnonymousClass001.A0P("Cannot pass true for 'explName' if name is null/empty");
            }
            if (!(!c2b6._simpleName.isEmpty())) {
                z = false;
            }
        }
        this.A04 = z;
        this.A05 = z2;
        this.A03 = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x001f, code lost:
    
        if (r1 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        return A05(null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C97452hGz A00() {
        C97452hGz c97452hGz = this.A01;
        if (c97452hGz == null) {
            return this;
        }
        C97452hGz A00 = c97452hGz.A00();
        C2B6 c2b6 = this.A00;
        C2B6 c2b62 = A00.A00;
        if (c2b6 == null) {
            if (c2b62 == null) {
                boolean z = this.A05;
                if (z != A00.A05) {
                }
                return A05(A00);
            }
            return A00;
        }
    }

    public C97452hGz A01() {
        C97452hGz A01;
        boolean z = this.A03;
        C97452hGz c97452hGz = this.A01;
        if (!z) {
            return (c97452hGz == null || (A01 = c97452hGz.A01()) == c97452hGz) ? this : A05(A01);
        }
        if (c97452hGz == null) {
            return null;
        }
        return c97452hGz.A01();
    }

    public C97452hGz A02() {
        if (this.A01 == null) {
            return this;
        }
        return new C97452hGz(this.A00, null, this.A02, this.A04, this.A05, this.A03);
    }

    public C97452hGz A03() {
        C97452hGz c97452hGz = this.A01;
        C97452hGz A03 = c97452hGz == null ? null : c97452hGz.A03();
        return this.A05 ? A05(A03) : A03;
    }

    public C97452hGz A04(C97452hGz c97452hGz) {
        C97452hGz c97452hGz2 = this.A01;
        if (c97452hGz2 != null) {
            c97452hGz = c97452hGz2.A04(c97452hGz);
        }
        return A05(c97452hGz);
    }

    public C97452hGz A05(C97452hGz c97452hGz) {
        if (c97452hGz == this.A01) {
            return this;
        }
        return new C97452hGz(this.A00, c97452hGz, this.A02, this.A04, this.A05, this.A03);
    }

    public String toString() {
        String format = String.format("%s[visible=%b,ignore=%b,explicitName=%b]", this.A02.toString(), Boolean.valueOf(this.A05), Boolean.valueOf(this.A03), Boolean.valueOf(this.A04));
        C97452hGz c97452hGz = this.A01;
        return c97452hGz != null ? C0PJ.A0q(format, ", ", c97452hGz.toString()) : format;
    }
}
