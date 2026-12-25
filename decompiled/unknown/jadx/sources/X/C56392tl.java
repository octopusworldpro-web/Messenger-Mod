package X;

/* renamed from: X.2tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C56392tl implements C4M2 {
    public final String A00;

    public /* synthetic */ C56392tl(String str) {
        this.A00 = str;
    }

    @Override // X.C4M2
    public /* synthetic */ CharSequence B1C() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C56392tl) && C65054Vlt.areEqual(this.A00, ((C56392tl) obj).A00);
    }

    @Override // X.C4M2
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A00;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C0PJ.A0q("TakedownThreadSnippet(text=", this.A00, ")");
    }
}
