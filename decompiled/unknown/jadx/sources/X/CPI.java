package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.drawable.GradientDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CPI extends AbstractC24801Rh {
    public Bitmap A00;
    public FbUserSession A01;
    public InterfaceC50986PUy A02;
    public MigColorScheme A03;
    public C1Z2 A04;
    public C1Z2 A05;
    public boolean A06;
    public boolean A07;

    private final C8UG A06(Bitmap bitmap, InterfaceC65031VlT interfaceC65031VlT, int i) {
        C8UI A09 = C8UG.A09(interfaceC65031VlT.BXp());
        A09.A2B(new C130266hQ(bitmap));
        A09.A29(this.A02);
        AbstractC23094Bac.A1O(A09, "QrCodeBitmapImageComponent");
        A09.A11(2132036817);
        C1Z2 c1z2 = this.A04;
        A09.A17(OYf.A03(interfaceC65031VlT, c1z2 != null ? c1z2.A00 : C2a9.A0B(interfaceC65031VlT, 2132410470)));
        C1Z2 c1z22 = this.A04;
        A09.A13(OYf.A03(interfaceC65031VlT, c1z22 != null ? c1z22.A00 : C2a9.A0B(interfaceC65031VlT, 2132410470)));
        A09.A1h(C2LD.A0A, i);
        A09.A0I();
        return AbstractC23095Bad.A0A(A09);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable A06;
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        if (!this.A06) {
            Bitmap bitmap = this.A00;
            if (bitmap != null) {
                if (this.A07) {
                    Context context = c2kw.A0E.A0B;
                    C65054Vlt.A17(context, 0);
                    GradientDrawable A04 = AbstractC23095Bad.A04(0);
                    A04.setCornerRadius(AbstractC213719y.A00(context) * 16.0f);
                    A04.setColor(-1);
                    C1Yw A0X = AbstractC43162Ke.A0X(C23K.A02(A04, c23j), C5N9.A0Z(C2LC.A0F()));
                    C1Z2 c1z2 = this.A05;
                    C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A0G(A0X, C5N9.A0Z(c1z2 != null ? c1z2.A00 : C2a9.A0B(c2kw, 2132410429))), A0d);
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(A06(bitmap, c2kw, 0));
                    A06 = new C43342Ky(A0R, null, null, null, null, null, null, null, A112, false);
                } else {
                    C1Z2 c1z22 = this.A05;
                    A06 = A06(bitmap, c2kw, OYf.A03(c2kw, c1z22 != null ? c1z22.A00 : C2a9.A0B(c2kw, 2132410429)));
                }
            }
            return new C2LR(c23j, null, null, null, null, A0d, c2lp, null, null, A11, false);
        }
        MigColorScheme migColorScheme = this.A03;
        C1Z2 c1z23 = this.A04;
        C1Yw A0B = AbstractC43162Ke.A0B(c23j, c1z23 != null ? c1z23.A00 : C2a9.A0B(c2kw, 2132410470));
        C1Z2 c1z24 = this.A04;
        C1Yw A0R2 = AbstractC46112Zk.A0R(AbstractC43162Ke.A09(A0B, c1z24 != null ? c1z24.A00 : C2a9.A0B(c2kw, 2132410470)), A0d);
        C1Z2 c1z25 = this.A05;
        A06 = new C41069Kn4(AbstractC43162Ke.A0G(A0R2, C5N9.A0Z(c1z25 != null ? c1z25.A00 : C2a9.A0B(c2kw, 2132410429))), EnumC43222Km.A02, migColorScheme, c2lp, null);
        A11.add(A06);
        return new C2LR(c23j, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
