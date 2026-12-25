package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.ab4, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75822ab4 {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    public final C74443aAN A00() {
        String str;
        String str2;
        String str3 = this.A03;
        if (str3 == null || str3.length() == 0 || (str = this.A02) == null || str.length() == 0 || (str2 = this.A00) == null || str2.length() == 0) {
            throw AnonymousClass001.A0P("The title, subtitle and action button text of auth dialog screen should NOT be empty.");
        }
        C74443aAN c74443aAN = new C74443aAN();
        c74443aAN.A03 = str3;
        c74443aAN.A02 = str;
        c74443aAN.A00 = str2;
        c74443aAN.A01 = this.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74443aAN;
    }
}
