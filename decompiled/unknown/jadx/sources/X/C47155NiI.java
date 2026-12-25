package X;

/* renamed from: X.NiI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47155NiI extends OAV {
    public final PS2 A00;

    public C47155NiI(PS2 ps2) {
        this.A00 = ps2;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47155NiI) && C65054Vlt.areEqual(this.A00, ((C47155NiI) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("LogOnboardingEvent(event=", this.A00);
    }
}
