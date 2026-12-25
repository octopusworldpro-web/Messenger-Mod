package X;

/* renamed from: X.5Zy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C107885Zy {
    public final Object A00;

    public C107885Zy(Object obj) {
        this.A00 = obj;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C107885Zy) && this.A00.equals(((C107885Zy) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("StructuralStyleTransitionId(nodeKey=", this.A00);
    }
}
