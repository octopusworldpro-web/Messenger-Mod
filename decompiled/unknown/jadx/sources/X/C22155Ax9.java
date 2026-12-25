package X;

/* renamed from: X.Ax9, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22155Ax9 extends C21937AtC {
    public C55065RIo A00;

    @Override // X.C21937AtC
    public boolean equals(Object obj) {
        C22155Ax9 c22155Ax9;
        if (!(obj instanceof C22155Ax9) || (c22155Ax9 = (C22155Ax9) obj) == null) {
            return false;
        }
        return C65054Vlt.areEqual(c22155Ax9.A00, this.A00);
    }

    @Override // X.C21937AtC
    public int hashCode() {
        return this.A00.hashCode();
    }
}
