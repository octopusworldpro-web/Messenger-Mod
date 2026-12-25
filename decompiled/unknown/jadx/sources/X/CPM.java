package X;

import android.graphics.drawable.Drawable;
import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CPM extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("NameBadge");
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public Drawable A04;
    public C1HM A05;
    public C1Yw A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2Lf c2Lf;
        C1Yw c1Yw;
        C1Yw A0U;
        C65054Vlt.A17(c2kw, 0);
        int i = this.A03;
        C2LD c2ld = i != 2 ? C2LD.A04 : C2LD.A08;
        Drawable drawable = this.A04;
        if (drawable != null) {
            int ordinal = c2ld.ordinal();
            if (ordinal != 4) {
                A0U = C1Yw.A02;
                c1Yw = A0U;
                if (ordinal == 5) {
                    A0U = AbstractC43162Ke.A0P(A0U, AbstractC166128Os.A0P(this.A02));
                }
            } else {
                c1Yw = C1Yw.A02;
                A0U = AbstractC43162Ke.A0U(c1Yw, AbstractC166128Os.A0P(this.A02));
            }
            C1Yw A07 = C2LX.A07(A0U, this.A07);
            float f = this.A01;
            if (f != -1.0f) {
                A07 = A07.A00(AbstractC23095Bad.A0N(c1Yw, f));
            }
            float f2 = this.A00;
            if (f2 != -1.0f) {
                A07 = A07.A00(AbstractC23095Bad.A0M(c1Yw, f2));
            }
            c2Lf = AbstractC23094Bac.A0I(drawable, A07, true);
        } else {
            c2Lf = null;
        }
        boolean z = i == 2;
        C23J c23j = C1Yw.A02;
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A00 = AbstractC46112Zk.A0Q(c23j, null, null, A0i, null).A00(this.A06);
        C1HM c1hm = this.A05;
        C2LR c2lr = c1hm != null ? new C2LR(AbstractC46112Zk.A0Q(c23j, null, null, A0i, null), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false) : null;
        C2LQ c2lq = C2LQ.A07;
        C2LQ c2lq2 = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        ArrayList A0o = AbstractC166128Os.A0o(c2Lf);
        if (c2lr != null) {
            A0o.add(c2lr);
        }
        return new C2LR(A00, null, null, null, c2lq, c2lq2, c2lp, null, null, A0o, z);
    }
}
