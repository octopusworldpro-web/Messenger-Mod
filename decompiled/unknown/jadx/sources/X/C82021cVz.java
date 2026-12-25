package X;

/* renamed from: X.cVz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82021cVz extends C3VP {
    public final String A00;

    public C82021cVz(String str) {
        C65054Vlt.A17(str, 0);
        this.A00 = str;
    }

    @Override // X.AbstractC66933at
    public String A00() {
        return "get_messages";
    }

    @Override // X.C3VP
    public String A01() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C82021cVz) && C65054Vlt.areEqual(this.A00, ((C82021cVz) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
