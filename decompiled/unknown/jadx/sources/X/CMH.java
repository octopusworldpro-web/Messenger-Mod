package X;

import com.facebook.common.callercontext.CallerContext;

/* loaded from: classes6.dex */
public final class CMH extends AbstractC24801Rh {
    public static final CallerContext A01 = CallerContext.A0A("LandingPageCoverPhotoComponent");
    public static final C51192jn A02 = C5NC.A0K(C51192jn.A0Q);
    public DXF A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A13(c2kw);
        String str = this.A00.A00;
        if (str == null || str.length() == 0) {
            return null;
        }
        C8UI A0F = AbstractC23093Bab.A0F(c2kw);
        A0F.A2C(A01);
        AbstractC23094Bac.A1P(A0F, str, null);
        A0F.A2A(A02);
        A0F.A14(2132410685);
        A0F.A0E();
        return A0F.A00;
    }
}
