package X;

/* renamed from: X.lYy, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110186lYy implements InterfaceC80528c5Q {
    public int A00;

    @Override // X.InterfaceC80528c5Q
    public boolean Eal() {
        return false;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C110186lYy) && this.A00 == ((C110186lYy) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("Locked(requiredStreakDays=", ")", this.A00);
    }
}
