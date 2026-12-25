package X;

/* renamed from: X.1UH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1UH implements C4Fj {
    public final int A00;

    public C1UH(int i) {
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C1UH) && this.A00 == ((C1UH) obj).A00);
    }

    @Override // X.C4Fj
    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return AbstractC213519w.A0v("IndexedBinderKey(index=", this.A00);
    }
}
