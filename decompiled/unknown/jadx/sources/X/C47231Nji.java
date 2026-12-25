package X;

/* renamed from: X.Nji, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47231Nji extends AbstractC47917Nuz {
    public Integer A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47231Nji) && this.A00 == ((C47231Nji) obj).A00);
    }

    public int hashCode() {
        return OP0.A00(this.A00);
    }

    public String toString() {
        return C5N9.A11("DeterministicThread(surface=", OP0.A01(this.A00));
    }
}
