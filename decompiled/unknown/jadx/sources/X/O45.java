package X;

/* loaded from: classes10.dex */
public final class O45 {
    public boolean A00;

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof O45) && this.A00 == ((O45) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("MetaAIConsentResponse(nuxAccepted=", this.A00);
    }
}
