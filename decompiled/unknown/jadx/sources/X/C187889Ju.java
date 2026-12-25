package X;

import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;

/* renamed from: X.9Ju, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C187889Ju {
    public final BOC A00;
    public final C110535f2 A01;
    public final CompositeThreadThemeInfo A02;

    public C187889Ju(BOC boc, C110535f2 c110535f2, CompositeThreadThemeInfo compositeThreadThemeInfo) {
        this.A01 = c110535f2;
        this.A02 = compositeThreadThemeInfo;
        this.A00 = boc;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C187889Ju) {
                C187889Ju c187889Ju = (C187889Ju) obj;
                if (!this.A01.equals(c187889Ju.A01) || !C65054Vlt.areEqual(this.A02, c187889Ju.A02) || !C65054Vlt.areEqual(this.A00, c187889Ju.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
