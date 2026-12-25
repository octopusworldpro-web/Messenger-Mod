package X;

/* renamed from: X.AoP, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21698AoP extends AbstractC22049AvA {
    public final C87214Xn A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21698AoP(C87214Xn c87214Xn) {
        super("Success");
        C65054Vlt.A17(c87214Xn, 0);
        this.A00 = c87214Xn;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C21698AoP) && this.A00.equals(((C21698AoP) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
