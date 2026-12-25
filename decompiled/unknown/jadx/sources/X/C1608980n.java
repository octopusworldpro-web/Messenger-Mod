package X;

import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import redex.C$StoreFenceHelper;

/* renamed from: X.80n, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1608980n {
    public android.net.Uri A00;
    public RefreshableMedia A01;
    public Integer A02;
    public String A03;
    public String A04;

    public C1608980n() {
        Integer num = C0PC.A00;
        this.A03 = "";
        this.A04 = "";
        this.A00 = null;
        this.A01 = null;
        this.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C1608980n) {
                C1608980n c1608980n = (C1608980n) obj;
                if (!C65054Vlt.areEqual(this.A03, c1608980n.A03) || !C65054Vlt.areEqual(this.A04, c1608980n.A04) || !C65054Vlt.areEqual(this.A00, c1608980n.A00) || !C65054Vlt.areEqual(this.A01, c1608980n.A01) || this.A02 != c1608980n.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A06 = (((AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03)) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01)) * 31;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "NOT_VERIFIED";
                break;
            case 2:
                str = "VERIFIED";
                break;
            case 3:
                str = "VERIFIED_FOOTER";
                break;
            default:
                str = "UNSET_OR_UNRECOGNIZED_ENUM_VALUE";
                break;
        }
        return C5NA.A06(str, intValue, A06);
    }
}
