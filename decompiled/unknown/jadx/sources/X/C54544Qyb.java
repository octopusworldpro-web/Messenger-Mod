package X;

/* renamed from: X.Qyb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54544Qyb {
    public String A00;
    public boolean A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54544Qyb) {
                C54544Qyb c54544Qyb = (C54544Qyb) obj;
                if (!C65054Vlt.areEqual(this.A00, c54544Qyb.A00) || this.A01 != c54544Qyb.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return C0PJ.A1N("PromptForEndCallEventData(reason=", this.A00, ", clearUiState=", ")", this.A01);
    }
}
