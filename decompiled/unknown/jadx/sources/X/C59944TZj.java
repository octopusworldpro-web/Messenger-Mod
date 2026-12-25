package X;

import android.view.animation.Interpolator;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import org.maplibre.android.gestures.R;

/* renamed from: X.TZj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59944TZj extends AbstractC24801Rh {
    public static final CallerContext A02 = CallerContext.A0A("AvatarQuickRepliesComponent");
    public final List A00;
    public final Function1 A01;

    public C59944TZj(List list, Function1 function1) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(function1);
        this.A00 = list;
        this.A01 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C51192jn c51192jn;
        C65054Vlt.A17(c2kw, 0);
        List<C58443Spg> list = this.A00;
        if (list.isEmpty()) {
            return null;
        }
        c2kw.A0B(2134212000, 0);
        try {
            C25611Wa c25611Wa = c2kw.A0E;
            int i = (int) ((-c25611Wa.A04().getDimensionPixelSize(2132410494)) * 0.2d);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0c = C0PJ.A0c("AvatarQuickReply", ((C58443Spg) it.next()).A02.A07);
                EnumC52852mj enumC52852mj = C1XH.A04;
                C52862mk A05 = C1XH.A05(enumC52852mj, A0c);
                A05.A04(AbstractC47012bX.A00);
                A05.A01(0.0f);
                KDA.A0x(A05, 200);
                C52862mk A052 = C1XH.A05(enumC52852mj, A0c);
                A052.A04(AbstractC47012bX.A0A);
                A052.A05(new C188839Nq(C0PC.A01, i));
                A052.A02 = new C52842mi(150.0d, 8.0d);
                A0w.add(C1XH.A01(A05, A052));
            }
            C1XH[] c1xhArr = (C1XH[]) A0w.toArray(new C1XH[0]);
            Interpolator interpolator = C1XH.A00;
            AbstractC52912mp.A00(c2kw, C1XH.A02((C1XH[]) Arrays.copyOf(c1xhArr, c1xhArr.length), 75));
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A022 = AbstractC43162Ke.A02(AbstractC46112Zk.A0R(A0L, c2lq));
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            for (C58443Spg c58443Spg : list) {
                android.net.Uri uri = c58443Spg.A00;
                if (uri != null) {
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0W = true;
                    c51192jn = AbstractC23093Bab.A0G(A0H);
                } else {
                    uri = c58443Spg.A01;
                    c51192jn = C51192jn.A0Q;
                }
                C1Yw A0O = AbstractC23093Bab.A0O(AbstractC23095Bad.A0W(AbstractC43162Ke.A0f(A0L, AbstractC23096Bae.A0r(c2kw, R.dimen.mapbox_defaultMultiTapMovementThreshold), AbstractC23096Bae.A0n(c2kw)), c2kw, 2132410494));
                C81905cU2 c81905cU2 = c58443Spg.A02;
                C1Yw A0T = C23K.A0T(AbstractC90324f0.A01(c25611Wa, A0O, C0PJ.A0c("AvatarQuickReply", c81905cU2.A07)), new C58123Sjy(this, c58443Spg, 5));
                String str = c81905cU2.A05.A00;
                if (str == null) {
                    str = "";
                }
                C1Yw A0Y = AbstractC57876Sfv.A0Y(A0T, c2kw, str, 2132019536);
                ArrayList A112 = AnonymousClass001.A11();
                C8UI A053 = AbstractC23094Bac.A05(uri, c25611Wa);
                A053.A2A(c51192jn);
                A053.A2C(A02);
                A053.A0L();
                AbstractC23097Baf.A1E(A053, A112);
                A11.add(new C43342Ky(A0Y, null, null, null, c2lq, c2lp, null, null, A112, false));
            }
            return AbstractC57876Sfv.A0a(A022, c2lq, c2lp, A11);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
