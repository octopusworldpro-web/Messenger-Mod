package X;

/* renamed from: X.gqG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96083gqG {
    public Object A00;
    public C97314hE1 A01;
    public volatile boolean A02;

    public boolean equals(Object obj) {
        if (!(obj instanceof C96083gqG)) {
            return false;
        }
        C96083gqG c96083gqG = (C96083gqG) obj;
        return this.A00 == c96083gqG.A00 && this.A01.equals(c96083gqG.A01);
    }

    public int hashCode() {
        return C5N9.A08(this.A01.A02, this.A00.hashCode());
    }
}
