package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.CRb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25065CRb extends C3G7 {
    public static final C26111Yc A06 = new C26111Yc(C1TB.A00, C63229UwL.A00, 3, false);
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC23861Bq2 A02;
    public C23702Bn6 A03;
    public InterfaceC27384Drf A04;
    public C23468Bib A05;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        int A08 = AbstractC166108Oq.A08(c43422Lh, 2132410411);
        int A082 = AbstractC166108Oq.A08(c43422Lh, 2132410441);
        int A083 = AbstractC166108Oq.A08(c43422Lh, 2132410411);
        int min = Math.min(this.A03.A01.ErB(), 3);
        int i = (min * A08) + (A083 - A08);
        if (min > 1) {
            i += (min - 1) * A082;
        }
        if (i < 0) {
            i = 0;
        }
        long A00 = AbstractC46672au.A00(i, A083);
        Context context = c43422Lh.A0E.A0B;
        C63285UxR c63285UxR = new C63285UxR();
        c63285UxR.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C43502Lq(this.A01, c63285UxR, AbstractC23096Bae.A0s(c43422Lh, A06, new C58077SjD(context, this, 21)));
    }
}
