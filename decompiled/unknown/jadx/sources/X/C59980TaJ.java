package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import org.maplibre.android.gestures.R;

/* renamed from: X.TaJ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59980TaJ extends AbstractC24801Rh {
    public static final CallerContext A0B = CallerContext.A0A("CustomThemeLargeTileComponent");
    public final Drawable A00;
    public final Drawable A01;
    public final android.net.Uri A02;
    public final FbUserSession A03;
    public final C61772UMo A04;
    public final Integer A05;
    public final boolean A06;
    public final boolean A07;
    public final String A08;
    public final boolean A09;
    public final boolean A0A;

    public C59980TaJ(Drawable drawable, Drawable drawable2, android.net.Uri uri, FbUserSession fbUserSession, C61772UMo c61772UMo, Integer num, String str, boolean z, boolean z2, boolean z3, boolean z4) {
        AbstractC213719y.A1G(fbUserSession, c61772UMo, str);
        this.A03 = fbUserSession;
        this.A04 = c61772UMo;
        this.A08 = str;
        this.A02 = uri;
        this.A01 = drawable;
        this.A07 = z;
        this.A09 = z2;
        this.A0A = z3;
        this.A00 = drawable2;
        this.A06 = z4;
        this.A05 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C26271Yu A012;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC14320qL A0K = AbstractC166118Or.A0K();
        c2kw.A0B(-1557348807, 0);
        try {
            C25651We A0F = AbstractC45133MnC.A0F(c2kw, Long.valueOf(A0K.now()));
            Handler A0H = AbstractC57877Sfw.A0H();
            c2kw.A0B(-1557348806, 0);
            C54692qU A0G = AbstractC45133MnC.A0G(c2kw, new VQB(A0H, A0F, this, 4));
            c2kw.A0B(-1557348805, 0);
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(-1557348804, 0);
            C54692qU A0G2 = AbstractC45133MnC.A0G(c2kw, new VQB(A0H, A0O, this, 3));
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            int A02 = AbstractC166118Or.A02(c2kw, A04.getDimension(2132410368));
            c2kw.A0B(-1557348803, 0);
            C1Yw c1Yw = (C1Yw) C2KY.A00(c2kw, new VQ1(this, A02, 35), new Object[]{this.A05, Integer.valueOf(A02)});
            c2kw.A08();
            c2kw.A0B(-1557348802, 0);
            C1HM A0M = AbstractC45136MnF.A0M(c2kw, new YYS(12, A0G, A0G2, A0F, A0O, this, c1Yw, c2kw), new Object[]{c1Yw});
            boolean z = this.A0A;
            long A0B2 = C2a9.A0B(c2kw, z ? 2132410648 : 2132410470);
            long A0B3 = C2a9.A0B(c2kw, z ? R.dimen.mapbox_defaultMultiTapMovementThreshold : 2132410388);
            C2LQ c2lq = C2LQ.A07;
            C1Yw A0M2 = AbstractC43162Ke.A0M(KDD.A0P(AbstractC43162Ke.A09(C1Yw.A02, A0B2), c2kw, 2132410631), C5N9.A0Z(A0B3));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (c1Yw == null) {
                C23978Bs8 A08 = C23977Bs7.A08(c25611Wa);
                boolean z2 = this.A06;
                C61772UMo c61772UMo = this.A04;
                A08.A2B(z2 ? c61772UMo.A0D : c61772UMo.A08);
                A08.A28();
                A08.A2A(A04.getDimension(2132410368));
                A08.A1C(A04.getDimensionPixelSize(2132410631));
                A08.A13(A04.getDimensionPixelSize(2132410412));
                A08.A2D(A0M);
                A0M = A08.A26();
            }
            A0Q.A00(A0M);
            String str = this.A08;
            long A0B4 = C2a9.A0B(c2kw, 2132410411);
            C61772UMo c61772UMo2 = this.A04;
            int i = c61772UMo2.A0E;
            C2a0 c2a0 = C2a0.A08;
            A01 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, c2a0, null, null, null, str, null, null, null, 0.0f, 0.0f, i, 0, 0, 1, 0, 0, -1049614, 255, A0B4, false, false, false);
            A0Q.A00(A01);
            if (z && this.A09) {
                A012 = AbstractC195649jK.A01(null, null, null, null, c2kw, null, c2a0, null, null, null, C2a9.A0H(c2kw, 2132040192), null, null, null, 0.0f, 0.0f, c61772UMo2.A0C, 0, 0, 1, 0, 0, -1049614, 255, C2a9.A0B(c2kw, 2132410411), false, false, false);
                A0Q.A00(A012);
            }
            return new C43342Ky(A0M2, null, null, null, c2lq, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
