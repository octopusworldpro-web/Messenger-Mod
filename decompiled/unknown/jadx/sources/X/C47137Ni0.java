package X;

import com.meta.metaai.imagine.service.model.ImagineSuggestion;

/* renamed from: X.Ni0, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47137Ni0 extends AbstractC47904Num {
    public int A00;
    public ImagineSuggestion A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47137Ni0) {
                C47137Ni0 c47137Ni0 = (C47137Ni0) obj;
                if (!C65054Vlt.areEqual(this.A01, c47137Ni0.A01) || this.A00 != c47137Ni0.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC45135MnE.A02(AbstractC213519w.A04(this.A01), this.A00);
    }

    public String toString() {
        ImagineSuggestion imagineSuggestion = this.A01;
        int i = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(imagineSuggestion, "Suggestion(suggestion=");
        AbstractC45136MnF.A1E(A0v, i);
        return C5NC.A0g(", isStartingWithMemuOnboarding=", A0v, false);
    }
}
