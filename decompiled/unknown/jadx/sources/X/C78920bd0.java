package X;

/* renamed from: X.bd0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78920bd0 implements InterfaceC80477c4a {
    public final String A00;

    public C78920bd0(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C78920bd0) && this.A00.equals(((C78920bd0) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return C5N9.A11("Missed(reason=", this.A00);
    }
}
