package X;

import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TUA extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public ColorStateList A02;
    public ColorStateList A03;
    public Drawable A04;
    public FbUserSession A05;
    public C1HM A06;
    public C3E7 A07;
    public C1Yw A08;
    public InterfaceC80666c7s A09;
    public String A0A;
    public String A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1195724095, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C65079VmN(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), C1SD.A00);
            c2kw.A0B(-1195724094, 0);
            C58725SuW c58725SuW = (C58725SuW) C2KY.A00(c2kw, new C45309MqD(c2kw, this, 22), new Object[]{Integer.valueOf(this.A01)});
            c2kw.A08();
            C57762wR A00 = C57762wR.A00(197333);
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            FbUserSession fbUserSession = this.A05;
            String str = this.A0A;
            C65081VmP c65081VmP = (C65081VmP) A00.DrS();
            int A01 = C2a9.A01(c2kw, 2132410627);
            C77955bMI A0N = c65081VmP.A0N(fbUserSession, null, this.A09, null, this.A0B, A01, false, false);
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64114VRq(this, c2kw, 16));
            C43582Lz c43582Lz2 = new C43582Lz(null, null, new VVI(c2kw, this, 13));
            C43582Lz c43582Lz3 = new C43582Lz(null, null, new VVI(c2kw, this, 14));
            C43582Lz c43582Lz4 = new C43582Lz(null, null, new VSI(11, A0K, this, c2kw));
            Drawable drawable = this.A04;
            if (drawable == null) {
                drawable = c58725SuW;
            }
            int A03 = OYf.A03(c2kw, C2a9.A04(c2kw));
            C25611Wa c25611Wa = c2kw.A0E;
            C43372Lb A08 = C43362La.A08(c25611Wa);
            A08.A1M(new C43582Lz(null, null, new VVI(c2kw, this, 15)));
            A08.A27(this.A00);
            A08.A11(2132042003);
            A08.A1E(2132410372);
            A08.A2A(c25611Wa.A0B.getDrawable(2132476363));
            A08.A0E();
            C43362La c43362La = A08.A00;
            C1HM c1hm = this.A06;
            if (c1hm == null) {
                C43372Lb A082 = C43362La.A08(c25611Wa);
                A082.A27(-7829368);
                A082.A29(2132476474);
                A082.A1E(2132410441);
                c1hm = AbstractC23094Bac.A04(A082);
            }
            ColorStateList colorStateList = this.A03;
            ColorStateList colorStateList2 = this.A02;
            C1Yw A002 = AbstractC23093Bab.A0N().A00(this.A08);
            C65054Vlt.A17(fbUserSession, 0);
            C59827TUw c59827TUw = new C59827TUw();
            c59827TUw.A08 = fbUserSession;
            c59827TUw.A0H = A0N;
            c59827TUw.A03 = 2132042005;
            c59827TUw.A01 = 2132042004;
            c59827TUw.A0C = c43582Lz;
            c59827TUw.A04 = R.dimen.mapbox_defaultShovePixelThreshold;
            c59827TUw.A0I = str;
            c59827TUw.A07 = drawable;
            c59827TUw.A02 = A03;
            c59827TUw.A0A = c43362La;
            c59827TUw.A09 = c1hm;
            c59827TUw.A0E = c43582Lz3;
            c59827TUw.A0D = c43582Lz2;
            c59827TUw.A00 = 2132476356;
            c59827TUw.A06 = colorStateList;
            c59827TUw.A05 = colorStateList2;
            c59827TUw.A0F = c43582Lz4;
            c59827TUw.A0B = null;
            c59827TUw.A0G = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return KD9.A0J(c59827TUw, null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
