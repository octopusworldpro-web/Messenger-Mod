package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hEy, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97365hEy {
    public boolean A01 = false;
    public int A00 = 0;

    public C97365hEy() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97365hEy) {
                C97365hEy c97365hEy = (C97365hEy) obj;
                if (this.A01 != c97365hEy.A01 || this.A00 != c97365hEy.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A09(this.A01) + this.A00;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("PlatformParagraphStyle(includeFontPadding=");
        A0x.append(this.A01);
        A0x.append(", emojiSupportMatch=");
        int i = this.A00;
        return AnonymousClass002.A0N(i == 0 ? "EmojiSupportMatch.Default" : i == 1 ? "EmojiSupportMatch.None" : i == 2 ? "EmojiSupportMatch.All" : AbstractC92362far.A0f("Invalid(value=", i), A0x);
    }
}
