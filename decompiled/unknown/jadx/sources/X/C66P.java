package X;

/* renamed from: X.66P, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C66P extends AbstractC85015dRI {
    public final String A00;

    public C66P(String str, String str2) {
        this.A00 = C0PJ.A0q(str, "_", str2);
    }

    public C81194cI1 A00() {
        return new C81194cI1(this.A00);
    }

    @Override // X.AbstractC85015dRI
    public boolean equals(Object obj) {
        return (obj instanceof C66P) && C65054Vlt.areEqual(this.A00, ((C66P) obj).A00);
    }

    @Override // X.AbstractC85015dRI
    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00;
    }
}
