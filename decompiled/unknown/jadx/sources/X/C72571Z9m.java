package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;

/* renamed from: X.Z9m, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72571Z9m extends AbstractC24801Rh {
    public int A00;
    public C75495aSM A01;
    public C74646aDt A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1822958771, 0);
        try {
            EnumC38281y3 enumC38281y3 = EnumC38281y3.A1F;
            C25611Wa c25611Wa = c2kw.A0E;
            int A03 = KDC.A03(enumC38281y3, c25611Wa, c2kw);
            c2kw.A0B(1822958772, 0);
            long A032 = KDE.A03(EnumC41830L6k.A1A, c25611Wa, c2kw);
            c2kw.A0B(1822958773, 0);
            long A033 = KDE.A03(EnumC41830L6k.A0z, c25611Wa, c2kw);
            c2kw.A0B(1822958774, 0);
            long A034 = KDE.A03(EnumC41830L6k.A0t, c25611Wa, c2kw);
            c2kw.A0B(1822958775, 0);
            Drawable drawable = (Drawable) C2KY.A00(c2kw, new C64092VQu(c2kw, A03, 46), new Object[]{Integer.valueOf(A03)});
            c2kw.A08();
            C65054Vlt.A16(drawable);
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(C2a9.A0E(c2kw, 2132542292), AbstractC23096Bae.A0F(c23j, A034));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0t = AbstractC43162Ke.A0t(c23j, C5N9.A0Z(A034), C5N9.A0Z(A033), C5N9.A0Z(A034));
            ArrayList A112 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(drawable, AbstractC43162Ke.A0E(c23j, C2LC.A0J()), A112);
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0a = AbstractC43162Ke.A0a(AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null), C5N9.A0Z(A033), C5N9.A0Z(A032));
            ArrayList A113 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132033977);
            int i = this.A00;
            long A00 = UXx.A00(c2kw, 15.0f);
            int i2 = UXx.A00;
            A01 = AbstractC195649jK.A01(AbstractC75241aO4.A00, null, null, null, c2kw, null, null, null, null, null, A0H, null, null, null, 0.0f, 0.0f, i, 0, 1, 0, 0, i2, -2094, 127, A00, false, false, false);
            A113.add(A01);
            C74646aDt c74646aDt = this.A02;
            A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, null, null, null, null, AbstractC75049aKj.A00(c25611Wa, c74646aDt.A01), null, null, null, 0.0f, 0.0f, i, 0, 1, 0, 0, i2, -2062, 127, UXx.A00(c2kw, 15.0f), false, false, false);
            A113.add(A012);
            A112.add(new C43342Ky(A0a, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A0t, null, null, null, null, null, null, null, null, A112, false));
            String A002 = AbstractC75049aKj.A00(c25611Wa, c74646aDt.A00);
            long A003 = UXx.A00(c2kw, 15.0f);
            C72014Ysf A10 = AbstractC71803Yog.A10(this.A01, 37);
            long A0f = C2LC.A0f(37);
            A11.add(new TX7(AbstractC23096Bae.A0S(AbstractC43162Ke.A09(AbstractC43162Ke.A0C(c23j, A0f), A0f), C5N9.A0Z(A033), A034), A002, A10, A003, true));
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
