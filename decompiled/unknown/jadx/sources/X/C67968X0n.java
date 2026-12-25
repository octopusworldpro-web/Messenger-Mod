package X;

/* renamed from: X.X0n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67968X0n {
    public long A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C67968X0n) && this.A00 == ((C67968X0n) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        return C5N9.A11("TimedOut(duration=", C30C.A0A(this.A00));
    }
}
