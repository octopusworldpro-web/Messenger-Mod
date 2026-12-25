package X;

/* renamed from: X.RQo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55223RQo {
    public final C54472QxG A00;
    public final boolean A01;

    public C55223RQo(C54472QxG c54472QxG, boolean z) {
        this.A01 = z;
        this.A00 = c54472QxG;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55223RQo) {
                C55223RQo c55223RQo = (C55223RQo) obj;
                if (this.A01 != c55223RQo.A01 || !C65054Vlt.areEqual(this.A00, c55223RQo.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + AnonymousClass002.A04(this.A00);
    }

    public C55223RQo() {
        this(null, false);
    }
}
