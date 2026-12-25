package X;

import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kj0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40851Kj0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC44648MfL A01;
    public LKT A02;
    public MigColorScheme A03;
    public boolean A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x00bc  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        C198279nv A00;
        C65054Vlt.A17(c2kw, 0);
        String A0y = C5NA.A0y(AbstractC213519w.A0w(AbstractC61833Aw.A0I(this.A02.A03, "·", 0), 0));
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        LKT lkt = this.A02;
        A0X.A00 = lkt.A01;
        String str2 = lkt.A05;
        if (str2 != null) {
            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
            MigColorScheme migColorScheme = this.A03;
            C65054Vlt.A17(migColorScheme, 0);
            A0X.A04 = C9qL.A00(AbstractC003101y.A04(str2), AbstractC56652uG.A08, enumC56682uJ, migColorScheme, null, 0);
        }
        A0X.A09(lkt.A04);
        LKT lkt2 = this.A02;
        String str3 = lkt2.A06;
        if (str3.length() > 0) {
            String str4 = lkt2.A03;
            if (AbstractC213719y.A1X(lkt2.A02, true)) {
                Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A0w, this.A03.Ds8());
                int applyDimension = (int) TypedValue.applyDimension(1, 15.0f, AbstractC23097Baf.A04().getDisplayMetrics());
                A0F.setBounds(0, 0, applyDimension, applyDimension);
                A00 = C198279nv.A00(this.A02.A03);
                int A002 = C2ZY.A09.A00();
                C198279nv A003 = C198279nv.A00(C0PJ.A0c(" • ", str3));
                if (A00 != null) {
                    C198349o7 c198349o7 = new C198349o7();
                    ((AbstractC22618BHh) c198349o7).A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c198349o7.A04 = A0F;
                    c198349o7.A02 = A002;
                    c198349o7.A03 = 2;
                    c198349o7.A01 = 16.0f;
                    c198349o7.A00 = 16.0f;
                    c198349o7.A05 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A00 = c198349o7;
                }
                A0X.A03 = A00;
                MigColorScheme migColorScheme2 = this.A03;
                A0X.A07(migColorScheme2);
                A0X.A05 = new C43775MDs(A0y, this, 5);
                if (this.A04) {
                    String A0H = C2a9.A0H(c2kw, 2132039934);
                    ViewOnClickListenerC43374LzE A01 = ViewOnClickListenerC43374LzE.A01(this, SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER);
                    C176398nK c176398nK = new C176398nK();
                    c176398nK.A02 = A0H;
                    c176398nK.A01 = migColorScheme2;
                    c176398nK.A00 = A01;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0X.A06(c176398nK);
                }
                return C43139LtJ.A00(C1Yw.A02, A0X);
            }
            str = AbstractC213719y.A0s(" • ", str3, AbstractC213619x.A0j(str4));
        } else {
            str = lkt2.A03;
        }
        A00 = C198279nv.A00(str);
        A0X.A03 = A00;
        MigColorScheme migColorScheme22 = this.A03;
        A0X.A07(migColorScheme22);
        A0X.A05 = new C43775MDs(A0y, this, 5);
        if (this.A04) {
        }
        return C43139LtJ.A00(C1Yw.A02, A0X);
    }
}
