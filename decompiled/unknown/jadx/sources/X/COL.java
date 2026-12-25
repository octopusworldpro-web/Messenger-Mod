package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes6.dex */
public final class COL extends AbstractC24801Rh {
    public static final CallerContext A05 = CallerContext.A0A("CutoutStyleComponent");
    public FbUserSession A00;
    public C1Yw A01;
    public O1C A02;
    public MigColorScheme A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1287258194, 0);
        try {
            MigColorScheme migColorScheme = this.A03;
            C130296hV c130296hV = (C130296hV) C2KY.A00(c2kw, new C58641St3(c2kw, this, 15), new Object[]{migColorScheme});
            c2kw.A08();
            c2kw.A0B(-1287258193, 0);
            O1C o1c = this.A02;
            int A00 = AnonymousClass001.A00(C2KY.A00(c2kw, new VQ2(this, c2kw, 6), new Object[]{o1c}));
            c2kw.A08();
            c2kw.A0B(-1287258192, 0);
            float A01 = AbstractC213519w.A01(C2KY.A00(c2kw, new C58126Sk1(this, 15), new Object[]{o1c}));
            c2kw.A08();
            C51202jo A0H = AbstractC166108Oq.A0H();
            C25611Wa c25611Wa = c2kw.A0E;
            Resources A04 = c25611Wa.A04();
            A0H.A0M = C130036gf.A00(A04.getDimension(R.dimen.mapbox_infowindow_tipview_width));
            A0H.A06(c130296hV);
            C51192jn A0G = AbstractC23093Bab.A0G(A0H);
            int ordinal = o1c.A01.ordinal();
            if (ordinal == 1) {
                i = 2132030904;
            } else if (ordinal == 0) {
                i = 2132030905;
            } else {
                if (ordinal != 3 && ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132030906;
            }
            CharSequence text = A04.getText(i);
            C65054Vlt.A0r(text);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A07 = C2LX.A07(this.A01, text);
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C8UI A09 = C8UG.A09(c25611Wa);
            A09.A28(o1c.A00);
            A09.A2C(A05);
            A09.A1d(C2LD.A02, A01);
            boolean z = this.A04;
            A09.A1L(z ? O7O.A00(c2kw, new C42899Lmz(AbstractC166108Oq.A0P((int) A04.getDimension(2132410376)), Integer.valueOf(migColorScheme.DzY())), C5N9.A0Z(((int) A04.getDimension(R.dimen.mapbox_infowindow_tipview_width)) | 9221401712017801216L)) : null);
            A09.A1H(c130296hV);
            A09.A2A(A0G);
            A09.A1C(A00);
            A09.A13(A00);
            A09.A0E();
            A0Q.A00(A09.A00);
            C50932jE A0Z = AbstractC23093Bab.A0Z(c25611Wa, text, 0);
            A0Z.A2K();
            AbstractC23095Bad.A1F(A0Z, C2ZY.A05);
            A0Z.A2Z(z ? EnumC43312Kv.A0B : EnumC43312Kv.A07);
            A0Z.A2b(migColorScheme);
            AbstractC23095Bad.A1T(A0Q, A0Z);
            return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A0Q.A00, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
