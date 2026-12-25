package X;

import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* renamed from: X.Spk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58447Spk extends AbstractC24801Rh {
    public final InterfaceC64489Vca A00;
    public final List A01;
    public final FbUserSession A02;

    public C58447Spk(FbUserSession fbUserSession, InterfaceC64489Vca interfaceC64489Vca, List list) {
        this.A02 = fbUserSession;
        this.A01 = list;
        this.A00 = interfaceC64489Vca;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = 0;
        c2kw.A0B(-2026406310, 0);
        try {
            List list = this.A01;
            C25611Wa c25611Wa = c2kw.A0E;
            int i2 = (int) (-(c25611Wa.A04().getDimensionPixelSize(2132410394) * 0.2d));
            int size = list.size();
            C3JJ[] c3jjArr = new C3JJ[size];
            for (int i3 = 0; i3 < size; i3++) {
                String A0V = C0PJ.A0V("ContextualReply", i3);
                EnumC52852mj enumC52852mj = C1XH.A04;
                C52862mk A05 = C1XH.A05(enumC52852mj, A0V);
                A05.A04(AbstractC47012bX.A00);
                A05.A01(0.0f);
                A05.A02 = new C52902mo(C1XH.A00, 200);
                C52862mk A052 = C1XH.A05(enumC52852mj, C0PJ.A0V("ContextualReply", i3));
                A052.A04(AbstractC47012bX.A0A);
                A052.A05(new C188839Nq(C0PC.A01, i2));
                A052.A02 = new C52842mi(150.0d, 8.0d);
                c3jjArr[i3] = C1XH.A01(A05, A052);
            }
            Interpolator interpolator = C1XH.A00;
            AbstractC52912mp.A00(c2kw, C1XH.A02((C1XH[]) Arrays.copyOf(c3jjArr, size), 75));
            c2kw.A08();
            MigColorScheme A0p = KDB.A0p();
            if (list.isEmpty()) {
                return null;
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A01 = AbstractC46272aC.A01(C23K.A0c(AbstractC43162Ke.A02(c23j), false), AbstractC45133MnC.A1B(this, 100));
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                int i4 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C58445Spi c58445Spi = (C58445Spi) obj;
                C1Yw A09 = C2LX.A09(C23K.A0V(C23K.A0T(AbstractC43162Ke.A09(C23K.A02(C2a9.A0E(c2kw, 2132542576), c23j), C2a9.A0B(c2kw, 2132410394)), new C58194Sl9(13, c58445Spi, c2kw, this)), new C58194Sl9(14, c58445Spi, c2kw, this)), "android.widget.Button");
                String str = c58445Spi.A01;
                C1Yw A00 = AbstractC90324f0.A00(c25611Wa, AbstractC43162Ke.A12(AbstractC43162Ke.A11(C2LX.A07(A09, C2a9.A0J(c2kw, str, 2132031134)), null, new C1Z2(C2a9.A0B(c2kw, 2132410368)), null, null, null, null, null, null, null), null, new C1Z2(C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_tipview_width)), null, null, null, null, null, null, null), EnumC52852mj.A03, C0PJ.A0V("ContextualReply", i));
                ArrayList arrayList = new ArrayList();
                C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                C50922jD c50922jD = A08.A01;
                c50922jD.A0S = str;
                c50922jD.A0O = A0p;
                c50922jD.A0M = EnumC43312Kv.A0I;
                c50922jD.A09 = 1;
                c50922jD.A0I = C2a0.A02;
                c50922jD.A0N = C23I.A0C;
                A08.A2R(4.0f);
                A08.A2Q(2.0f);
                A08.A01.A0C = c25611Wa.A0B.getColor(2132344836);
                A08.A0E();
                C50922jD c50922jD2 = A08.A01;
                if (c50922jD2 != null) {
                    arrayList.add(c50922jD2);
                }
                A11.add(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, arrayList, false));
                i = i4;
            }
            return AbstractC57876Sfv.A0a(A01, c2lq, c2lp, A11);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
