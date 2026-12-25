package X;

/* renamed from: X.80W, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C80W {
    public final String A00;

    public C80W(String str) {
        this.A00 = str;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C80W) && this.A00.equals(((C80W) obj).A00));
    }

    public int hashCode() {
        return AbstractC213519w.A06(this.A00);
    }
}
