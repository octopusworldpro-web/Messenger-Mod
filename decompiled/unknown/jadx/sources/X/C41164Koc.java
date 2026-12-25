package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;

/* renamed from: X.Koc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41164Koc extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final int A02;
    public final Drawable A03;
    public final InterfaceC92356fag A04;
    public final EnumC168848aH A05;
    public final Integer A06;
    public final boolean A07;
    public final boolean A08;
    public final int A09;
    public final int A0A;
    public final FbUserSession A0B;
    public final C1HM A0C;
    public final CharSequence A0D;
    public final Integer A0E;
    public final boolean A0F;

    public C41164Koc(Drawable drawable, FbUserSession fbUserSession, C1HM c1hm, InterfaceC92356fag interfaceC92356fag, EnumC168848aH enumC168848aH, CharSequence charSequence, Integer num, Integer num2, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3) {
        this.A0B = fbUserSession;
        this.A02 = i;
        this.A0E = num;
        this.A0A = i2;
        this.A09 = i3;
        this.A01 = i4;
        this.A00 = i5;
        this.A05 = enumC168848aH;
        this.A06 = num2;
        this.A03 = drawable;
        this.A04 = interfaceC92356fag;
        this.A0F = z;
        this.A0C = c1hm;
        this.A08 = z2;
        this.A0D = charSequence;
        this.A07 = z3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) == false) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        CharSequence charSequence;
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        CharSequence charSequence2 = this.A0D;
        if (charSequence2 != null) {
            charSequence = null;
        } else {
            Integer num = this.A0E;
            charSequence2 = num != null ? C2a9.A0H(c2kw, num.intValue()) : null;
        }
        charSequence = charSequence2;
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        boolean z = this.A08;
        C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0o(c23j, AbstractC23096Bae.A0p(c2kw), C5N9.A0Z(C2a9.A0B(c2kw, z ? 2132410381 : 2132410373))), C2a9.A0B(c2kw, z ? 2132410407 : 2132410423));
        int i = this.A02;
        String A0H = C2a9.A0H(c2kw, i);
        if (charSequence != null) {
            A0H = AbstractC23095Bad.A0z(c2kw, A0H, charSequence, 2132029455);
        }
        C1Yw A0T = C23K.A0T(AbstractC23097Baf.A0Q(A0C, A0H), new C80208bzj(this, 25));
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A0C;
        if (c1hm == null) {
            boolean z2 = this.A0F;
            FbUserSession fbUserSession = this.A0B;
            if (z2) {
                C24632CAk A08 = C25082CRt.A08(c2kw.A0E);
                A08.A29(fbUserSession);
                Drawable drawable = this.A03;
                C25082CRt c25082CRt = A08.A00;
                c25082CRt.A04 = drawable;
                c25082CRt.A02 = this.A07 ? this.A01 : 0;
                c25082CRt.A00 = this.A00;
                A08.A28(2132410388);
                A08.A0J();
                A08.A1i(C2LD.A04, 2132410381);
                A08.A1k(C2LD.A02, 2132410368);
                A08.A1D(2132410394);
                A08.A14(2132410394);
                c1hm = A08.A26();
            } else {
                C43372Lb A082 = C43362La.A08(c2kw.A0E);
                A082.A2A(this.A03);
                A082.A27(this.A07 ? this.A01 : 0);
                A082.A0J();
                A082.A1i(C2LD.A04, z ? R.dimen.mapbox_infowindow_tipview_width : 2132410381);
                A082.A1D(z ? 2132410379 : 2132410394);
                A082.A14(z ? 2132410379 : 2132410394);
                A082.A0E();
                c1hm = A082.A00;
            }
            C65054Vlt.A0r(c1hm);
        }
        A11.add(c1hm);
        C2LQ c2lq2 = C2LQ.A07;
        ArrayList A112 = AnonymousClass001.A11();
        boolean z3 = !z;
        A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, z ? AbstractC23096Bae.A0r(c2kw, 2132410560) : null, null, C2a9.A0H(c2kw, i), null, null, null, 0.0f, 0.0f, this.A0A, 0, 0, 0, 0, 0, -2170894, 255, C2a9.A0B(c2kw, z ? 2132410477 : 2132410416), z, z3, false);
        A112.add(A01);
        if (charSequence != null) {
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, z ? AbstractC23096Bae.A0r(c2kw, 2132410483) : null, null, charSequence, null, null, null, 0.0f, 0.0f, this.A09, 0, 0, 0, 0, 0, -2170894, 255, C2a9.A0B(c2kw, z ? 2132410397 : 2132410391), z, z3, false);
            A112.add(A012);
        }
        A11.add(new C43342Ky(c23j, null, null, null, c2lq2, null, null, null, A112, false));
        return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
