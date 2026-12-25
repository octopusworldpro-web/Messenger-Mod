package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.QPp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53154QPp extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC64568Vds A01;
    public MigColorScheme A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Drawable A04;
        C65054Vlt.A17(c2kw, 0);
        C52074Pqd c52074Pqd = new C52074Pqd();
        C25611Wa c25611Wa = c2kw.A0E;
        C43372Lb A08 = C43362La.A08(c25611Wa);
        boolean z = this.A03;
        Resources A042 = c25611Wa.A04();
        if (z) {
            C51945PoU A00 = C51945PoU.A00(2132542309, 0);
            AnonymousClass235 A05 = C52074Pqd.A05(c52074Pqd);
            EnumC34401pt enumC34401pt = EnumC34401pt.A5F;
            int A082 = A05.A08(enumC34401pt, AnonymousClass234.A06);
            if (MobileConfigUnsafeContext.A09()) {
                A082 = C52074Pqd.A05(c52074Pqd).A07(enumC34401pt);
            }
            C51945PoU A002 = C51945PoU.A00(A082, 0);
            A04 = AbstractC51946PoV.A04(A042, null, A00, A00, A00, A00, A002, A002, A002, A002, true, true);
        } else {
            C51945PoU A003 = C51945PoU.A00(2132542306, 0);
            C51945PoU A004 = C51945PoU.A00(2132542308, 0);
            C51945PoU A005 = C51945PoU.A00(C52074Pqd.A05(c52074Pqd).A02(), 0);
            A04 = AbstractC51946PoV.A04(A042, null, A003, A004, A003, A004, A005, A005, A005, A005, true, false);
        }
        A08.A2A(A04);
        A08.A0W(40.0f);
        A08.A0j(40.0f);
        A08.A2B(ImageView.ScaleType.FIT_CENTER);
        A08.A1x(true);
        A08.A1M(new C43582Lz(null, null, new C64121VRx(this, c2kw, 26)));
        AbstractC23093Bab.A1R(A08);
        A08.A11(2132027760);
        A08.A1t("lobby_leave_button");
        if (!z) {
            KD9.A1L(A08, this.A02);
        }
        A08.A0E();
        return A08.A00;
    }
}
