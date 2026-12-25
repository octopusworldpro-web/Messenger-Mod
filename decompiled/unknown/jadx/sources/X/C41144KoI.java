package X;

import android.os.Parcelable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.KoI, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41144KoI extends AbstractC24801Rh {
    public final C61642UHe A00;
    public final Parcelable A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final MigColorScheme A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final boolean A08;

    public C41144KoI(Parcelable parcelable, FbUserSession fbUserSession, ThreadKey threadKey, C61642UHe c61642UHe, MigColorScheme migColorScheme, String str, String str2, String str3, boolean z) {
        AbstractC213719y.A1F(fbUserSession, migColorScheme, str);
        C65054Vlt.A0x(str2);
        C65054Vlt.A0z(str3);
        C65054Vlt.A10(c61642UHe);
        this.A02 = fbUserSession;
        this.A03 = threadKey;
        this.A04 = migColorScheme;
        this.A06 = str;
        this.A05 = str2;
        this.A01 = parcelable;
        this.A07 = str3;
        this.A00 = c61642UHe;
        this.A08 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C23J c23j = C1Yw.A02;
        long A0b = C2LC.A0b();
        long A0e = C2LC.A0e(16.0f);
        C1Yw A07 = AbstractC46272aC.A07(AbstractC23096Bae.A0V(c23j, C5N9.A0Z(A0e), C5N9.A0Z(A0b), A0e), new VRL(this, 11), 0.0f, 0.0f);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A08) {
            C43372Lb A08 = C43362La.A08(c2kw.A0E);
            AbstractC23094Bac.A1N(A08, EnumC34401pt.A1t, (AnonymousClass235) AbstractC213619x.A0S(17211));
            A08.A27(this.A04.B0w());
            A08.A2B(ImageView.ScaleType.CENTER);
            A08.A00.A03 = C2a9.A0H(c2kw, 2132038913);
            A08.A0P();
            A08.A0w(0.0f);
            A08.A1M(new C43582Lz(null, null, new VRL(this, 12)));
            AbstractC23097Baf.A1C(A08, A11);
        }
        Parcelable parcelable = this.A01;
        if (parcelable != null) {
            A11.add(new C24991COf(this.A02, this.A04, EnumC24190BwN.A02, this.A07, RM4.A00(c2kw.A0E.A0B, parcelable), true));
        }
        ThreadKey threadKey = this.A03;
        boolean A1A = threadKey != null ? threadKey.A1A() : false;
        MigColorScheme migColorScheme = this.A04;
        A11.add(new C41039Kma(migColorScheme, new C57900SgK(this, 17), A1A));
        C40608Kf2 A082 = C41358Krm.A08(c2kw.A0E);
        A082.A2C(migColorScheme);
        A082.A2D(C2a9.A0H(c2kw, 2132021899));
        A082.A01.A0L = C2a9.A0J(c2kw, this.A06, 2132021898);
        A082.A01.A0A = new C43582Lz(null, null, new VUY(c2kw, this, 19));
        A082.A2B(new C43582Lz(null, null, new VRL(this, 13)));
        A082.A0m(16.0f);
        C41358Krm A26 = A082.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        A11.add(new CPS(new C43582Lz(null, null, new VRL(this, 14)), AbstractC23096Bae.A0I(C23K.A0R(c23j, "create-button"), A0e), C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132021897), null, !AbstractC27628Dw9.A1J(C5NA.A0y(this.A05))));
        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
    }
}
