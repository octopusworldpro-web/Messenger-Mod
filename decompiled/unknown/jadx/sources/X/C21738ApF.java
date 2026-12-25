package X;

/* renamed from: X.ApF, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21738ApF {
    public final ATM A00;

    public C21738ApF(ATM atm) {
        this.A00 = atm;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C21738ApF) && this.A00.equals(((C21738ApF) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("MaybeEndPreCallAction(endedPreCallState=", this.A00);
    }
}
