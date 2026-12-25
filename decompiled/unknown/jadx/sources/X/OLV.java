package X;

import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OLV {
    public FeedbackSuggestionPreviewState A00 = null;
    public String A01 = "WriteWithAIFeedbackBottomSheet";

    public OLV() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OLV) {
                OLV olv = (OLV) obj;
                if (!C65054Vlt.areEqual(this.A00, olv.A00) || !C65054Vlt.areEqual(this.A01, olv.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    public String toString() {
        return C5NC.A0e(", screenName=", this.A01, AnonymousClass001.A0v(this.A00, "UIState(suggestionPreviewState="));
    }
}
