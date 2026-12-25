package X;

import com.facebook.browser.lite.extensions.autofill.falcologger.AutofillInteractionEventData$CredentialStatus$Companion;
import kotlinx.serialization.Serializable;

@Serializable
/* renamed from: X.ad0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75925ad0 {
    public static final AutofillInteractionEventData$CredentialStatus$Companion Companion = new AutofillInteractionEventData$CredentialStatus$Companion();
    public String A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75925ad0) {
                C75925ad0 c75925ad0 = (C75925ad0) obj;
                if (!C65054Vlt.areEqual(this.A01, c75925ad0.A01) || !C65054Vlt.areEqual(this.A00, c75925ad0.A00) || !C65054Vlt.areEqual(this.A02, c75925ad0.A02) || this.A03 != c75925ad0.A03 || this.A04 != c75925ad0.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)))));
    }
}
