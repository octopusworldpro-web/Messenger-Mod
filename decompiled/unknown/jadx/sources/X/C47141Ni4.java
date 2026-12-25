package X;

import com.meta.metaai.imagine.service.model.SuggestionsPromptMetadata;

/* renamed from: X.Ni4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47141Ni4 extends AbstractC47904Num {
    public final String A00;
    public final String A01;
    public final boolean A02;
    public final SuggestionsPromptMetadata A03;

    public C47141Ni4(SuggestionsPromptMetadata suggestionsPromptMetadata, String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A00 = str2;
        this.A03 = suggestionsPromptMetadata;
        this.A02 = z;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C47141Ni4) {
                C47141Ni4 c47141Ni4 = (C47141Ni4) obj;
                if (!C65054Vlt.areEqual(this.A01, c47141Ni4.A01) || !C65054Vlt.areEqual(this.A00, c47141Ni4.A00) || !C65054Vlt.areEqual(this.A03, c47141Ni4.A03) || this.A02 != c47141Ni4.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, (((AbstractC213519w.A06(this.A01) + AbstractC213719y.A05(this.A00)) * 31) + C1A0.A02(this.A03)) * 31);
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A00;
        SuggestionsPromptMetadata suggestionsPromptMetadata = this.A03;
        boolean z = this.A02;
        StringBuilder A0y = AnonymousClass001.A0y("Prompt(prompt=", str);
        A0y.append(", displayPrompt=");
        A0y.append(str2);
        A0y.append(", suggestionsPromptMetadata=");
        A0y.append(suggestionsPromptMetadata);
        return C5NC.A0g(", isStartingWithMemuOnboarding=", A0y, z);
    }
}
