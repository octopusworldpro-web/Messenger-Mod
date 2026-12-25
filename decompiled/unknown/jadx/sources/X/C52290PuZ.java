package X;

/* renamed from: X.PuZ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52290PuZ {
    public final int A00;

    public C52290PuZ(int i) {
        this.A00 = i;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C52290PuZ) && this.A00 == ((C52290PuZ) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return C0PJ.A0l("PresentingParticipantState(infoHeightPx=", ")", this.A00);
    }
}
