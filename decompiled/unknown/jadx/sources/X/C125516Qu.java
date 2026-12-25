package X;

/* renamed from: X.6Qu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125516Qu extends C3VP {
    public final String A00;

    public C125516Qu(String str) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
    }

    @Override // X.AbstractC66933at
    public String A00() {
        return "get_thread";
    }

    @Override // X.C3VP
    public String A01() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C125516Qu) && C65054Vlt.areEqual(this.A00, ((C125516Qu) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
