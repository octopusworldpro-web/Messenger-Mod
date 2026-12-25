package X;

import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.8jP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173978jP {
    public final float A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final Boolean A05;
    public final Boolean A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final C173978jP A0B;
    public final /* synthetic */ int A0C;

    public C173978jP(C173978jP c173978jP, Boolean bool, Boolean bool2, String str, String str2, String str3, float f, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2) {
        this.A0C = i5;
        String str4 = str;
        String str5 = str2;
        String str6 = str3;
        if (z) {
            if (z2) {
                str6 = str3 == null ? "" : str6;
                if (str6 == null) {
                    new char[1][0] = '(';
                    throw AnonymousClass001.A0V("length");
                }
                if (str6.indexOf(40, 0) >= 0) {
                    str6 = AbstractC173968jO.A03.A04(str6, new C27652DwZ(0));
                }
            } else if (str3 == null) {
                str6 = "";
            }
            str4 = StringFormatUtil.formatStrLocaleSafe("%s:%s:%s", str, str2 == null ? "" : str5, str6);
            if (str4 == null) {
                C65054Vlt.A19(str4, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        } else if (str2 != null) {
            str4 = C0PJ.A0q(str, ":", str2);
        }
        this.A0A = str4;
        this.A08 = str;
        this.A09 = str2;
        this.A05 = bool;
        this.A06 = bool2;
        this.A02 = i;
        this.A03 = i2;
        this.A04 = i3;
        this.A01 = i4;
        this.A07 = str3;
        this.A00 = f;
        this.A0B = c173978jP;
    }

    public int hashCode() {
        int i = this.A0C;
        return i <= 0 ? super.hashCode() : i;
    }
}
