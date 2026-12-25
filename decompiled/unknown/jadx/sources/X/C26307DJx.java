package X;

import com.facebook.user.model.UserKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.DJx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26307DJx {
    public final UserKey A00;
    public final Cu4 A01;
    public final String A02;
    public final String A03;
    public final String A04;

    @NeverInline
    public C26307DJx(UserKey userKey, Cu4 cu4, String str, String str2, String str3) {
        this.A00 = userKey;
        this.A01 = cu4;
        this.A02 = str;
        this.A03 = str2;
        this.A04 = str3;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C26307DJx) {
                C26307DJx c26307DJx = (C26307DJx) obj;
                if (!C65054Vlt.areEqual(this.A00, c26307DJx.A00) || this.A01 != c26307DJx.A01 || !C65054Vlt.areEqual(this.A02, c26307DJx.A02) || !C65054Vlt.areEqual(this.A03, c26307DJx.A03) || !C65054Vlt.areEqual(this.A04, c26307DJx.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((AnonymousClass002.A05(this.A01, AnonymousClass002.A04(this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A04);
    }
}
