package X;

/* renamed from: X.X0i, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67963X0i {
    public long A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C67963X0i) && this.A00 == ((C67963X0i) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C0PJ.A0Z("RenderSummary(createdAt=", this.A00, ")");
    }
}
