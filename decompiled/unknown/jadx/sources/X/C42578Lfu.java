package X;

/* renamed from: X.Lfu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42578Lfu {
    public final C42918Lnb A00;

    public C42578Lfu(C42918Lnb c42918Lnb) {
        this.A00 = c42918Lnb;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C42578Lfu) && this.A00.equals(((C42578Lfu) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
