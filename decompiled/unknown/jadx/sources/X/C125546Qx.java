package X;

/* renamed from: X.6Qx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125546Qx extends AbstractC154067mK {
    public Integer A00;
    public final int A01;

    public C125546Qx(int i) {
        this.A01 = i;
    }

    @Override // X.AbstractC66933at
    public String A00() {
        return "load_threads";
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C125546Qx) && this.A01 == ((C125546Qx) obj).A01);
    }

    public int hashCode() {
        return this.A01;
    }
}
