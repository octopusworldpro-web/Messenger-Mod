package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import java.util.ArrayList;

/* renamed from: X.CFy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24776CFy extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public String A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23I c23i = C23I.A05;
        float A03 = AbstractC23096Bae.A03(c23i);
        C23J c23j = C1Yw.A02;
        C1Yw A0L = AbstractC43162Ke.A0L(c23j, C1Z2.A06(C2ZY.A07));
        ArrayList A11 = AnonymousClass001.A11();
        String str = this.A02;
        EnumC50882j9 A02 = AbstractC50992jK.A02(c23i);
        C25611Wa c25611Wa = c2kw.A0E;
        Typeface A00 = A02.A00();
        int i = this.A01;
        boolean z = this.A03;
        Resources A04 = c25611Wa.A04();
        float A032 = z ? C0CO.A03(A04, A03) : C0CO.A04(A04, A03);
        int i2 = this.A00;
        int A033 = C0CO.A03(A04, AbstractC166108Oq.A02(C2ZY.A06));
        C2ZY c2zy = C2ZY.A05;
        int A034 = C0CO.A03(A04, AbstractC166108Oq.A02(c2zy));
        C65054Vlt.A17(str, 0);
        AbstractC23097Baf.A12(new C171798fY(A00, str, A032, i, i2, A033, A034, 0), AbstractC43162Ke.A0J(AbstractC43162Ke.A0C(AbstractC43162Ke.A0D(c23j, C2a9.A05(c2kw)), C2a9.A05(c2kw)), C1Z2.A06(c2zy)), A11);
        return new C43342Ky(A0L, null, null, null, null, null, null, null, A11, false);
    }
}
