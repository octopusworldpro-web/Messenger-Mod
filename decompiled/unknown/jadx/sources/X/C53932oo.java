package X;

/* renamed from: X.2oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C53932oo implements C4M2 {
    public final CharSequence A00;

    public /* synthetic */ C53932oo(CharSequence charSequence) {
        this.A00 = charSequence;
    }

    @Override // X.C4M2
    public /* synthetic */ CharSequence B1C() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C53932oo) && C65054Vlt.areEqual(this.A00, ((C53932oo) obj).A00);
    }

    @Override // X.C4M2
    public CharSequence getText() {
        return this.A00;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("SimpleTextThreadSnippet(text=", this.A00);
    }
}
