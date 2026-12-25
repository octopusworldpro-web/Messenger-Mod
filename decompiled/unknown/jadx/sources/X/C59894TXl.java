package X;

import android.graphics.drawable.ShapeDrawable;
import android.view.animation.AccelerateDecelerateInterpolator;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TXl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59894TXl extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public int A02;
    public List A03;
    public Function0 A04;
    public boolean A05;

    private final C52862mk A06(String str) {
        C52862mk A05 = C1XH.A05(C1XH.A04, str);
        A05.A04(AbstractC47012bX.A09);
        KDD.A0y(new AccelerateDecelerateInterpolator(), A05, this.A02);
        float A02 = AbstractC23096Bae.A02(A05, AbstractC47012bX.A05);
        AnonymousClass549 anonymousClass549 = AnonymousClass549.A05;
        KDA.A0x(A05, anonymousClass549.A00());
        A05.A02(A02);
        KDA.A0x(A05, anonymousClass549.A00());
        return A05;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String simpleName;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A03;
        C1HM c1hm = (C1HM) AbstractC65056Vlv.A0p(list, 0);
        String str2 = "additional_buttons_animation_key";
        if (c1hm == null || (str = c1hm.getSimpleName()) == null) {
            str = "additional_buttons_animation_key";
        }
        C1HM c1hm2 = (C1HM) AbstractC65056Vlv.A0p(list, 1);
        if (c1hm2 != null && (simpleName = c1hm2.getSimpleName()) != null) {
            str2 = simpleName;
        }
        c2kw.A0B(294228004, 0);
        try {
            AbstractC52912mp.A00(c2kw, A06(str));
            c2kw.A08();
            c2kw.A0B(294228005, 0);
            AbstractC52912mp.A00(c2kw, A06(str2));
            c2kw.A08();
            ShapeDrawable A05 = AbstractC23097Baf.A05();
            A05.getPaint().setColor(C21M.A05(this.A01, this.A00));
            boolean z = this.A05;
            boolean z2 = z && list.size() > 1;
            C23J c23j = C1Yw.A02;
            C1Yw A0U = C23K.A0U(c23j, new C57996Shs(46, this, z2));
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C1HM c1hm3 = (C1HM) obj;
                String simpleName2 = c1hm3.getSimpleName();
                C65054Vlt.A0r(simpleName2);
                C1Yw A0U2 = C23K.A0U(AbstractC90324f0.A01(c2kw.A0E, AbstractC43162Ke.A0J(c23j, C5N9.A0Z((i == 0 || !z) ? AbstractC166118Or.A09() : C2LC.A0f(-27))), simpleName2), new C64181VUf(this, i, 6, z2));
                C2LP c2lp = C2LP.A02;
                ArrayList A112 = AnonymousClass001.A11();
                AbstractC23097Baf.A12(A05, AbstractC46112Zk.A05(AbstractC46112Zk.A07(AbstractC57878Sfx.A0V(c23j, 23.0f))), A112);
                A112.add(c1hm3);
                C43342Ky c43342Ky = new C43342Ky(A0U2, null, null, null, null, c2lp, null, null, A112, false);
                C23P.A00(c43342Ky, simpleName2);
                A11.add(c43342Ky);
                i = i2;
            }
            return AbstractC23095Bad.A0Y(A0U, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
