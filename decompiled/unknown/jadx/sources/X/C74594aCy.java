package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aCy, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74594aCy {
    public android.net.Uri A00;
    public String A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public final C74594aCy A00(String str) {
        if (this.A04) {
            throw AnonymousClass001.A0R("Cannot set GServices prefix and skip GServices");
        }
        String str2 = this.A01;
        android.net.Uri uri = this.A00;
        String str3 = this.A03;
        boolean z = this.A05;
        C74594aCy c74594aCy = new C74594aCy();
        c74594aCy.A01 = str2;
        c74594aCy.A00 = uri;
        c74594aCy.A02 = str;
        c74594aCy.A03 = str3;
        c74594aCy.A04 = false;
        c74594aCy.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c74594aCy;
    }
}
