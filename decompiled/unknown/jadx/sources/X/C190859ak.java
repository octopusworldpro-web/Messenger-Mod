package X;

import android.graphics.drawable.StateListDrawable;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.9ak, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C190859ak extends AbstractC24801Rh {
    public final int A00;
    public final View.OnClickListener A01;
    public final View.OnLongClickListener A02;
    public final C1HM A03;
    public final C1840793g A04;
    public final C1840493d A05;
    public final MigColorScheme A06;
    public final CharSequence A07;
    public final String A08;
    public final boolean A09;

    public C190859ak(View.OnClickListener onClickListener, View.OnLongClickListener onLongClickListener, C1HM c1hm, C1840793g c1840793g, C1840493d c1840493d, MigColorScheme migColorScheme, CharSequence charSequence, String str, int i, boolean z) {
        C65054Vlt.A17(migColorScheme, 0);
        this.A06 = migColorScheme;
        this.A03 = c1hm;
        this.A05 = c1840493d;
        this.A04 = c1840793g;
        this.A07 = charSequence;
        this.A01 = onClickListener;
        this.A02 = onLongClickListener;
        this.A08 = str;
        this.A00 = i;
        this.A09 = z;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(363915044, 0);
        try {
            StateListDrawable stateListDrawable = (StateListDrawable) C2KY.A00(c2kw, new C21839ArW(this, 14), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A08();
            c2kw.A0B(363915045, 0);
            C52862mk A05 = C1XH.A05(C1XH.A04, "transition_title_bar");
            A05.A04(AbstractC47012bX.A00);
            A05.A01(0.0f);
            A05.A02(0.0f);
            AbstractC52912mp.A00(c2kw, A05);
            c2kw.A08();
            C23J c23j = C1Yw.A02;
            C1Yw A00 = AbstractC90324f0.A00(c2kw.A0E, C23K.A0c(C2LX.A0A(C2LX.A09(C2LX.A07(c23j, this.A07), this.A08), true), false), EnumC52852mj.A03, "transition_title_bar");
            if (this.A01 != null) {
                A00 = C23K.A03(stateListDrawable, C23K.A0T(A00, new C21843Ara(this, 0)));
            }
            if (this.A02 != null) {
                A00 = C23K.A0V(A00, new C21843Ara(this, 1));
            }
            C2LQ c2lq = C2LQ.A04;
            ArrayList arrayList = new ArrayList();
            C1HM c1hm = this.A03;
            if (c1hm != null) {
                arrayList.add(c1hm);
            }
            C2LP c2lp = C2LP.A02;
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            boolean z = this.A09;
            long A0f = C2LC.A0f(48);
            C1Yw A0C = z ? AbstractC43162Ke.A0C(A0Q, A0f) : AbstractC43162Ke.A09(A0Q, A0f);
            ArrayList arrayList2 = new ArrayList();
            C1840493d c1840493d = this.A05;
            if (c1840493d != null) {
                arrayList2.add(c1840493d);
            }
            C1840793g c1840793g = this.A04;
            if (c1840793g != null) {
                arrayList2.add(c1840793g);
            }
            arrayList.add(new C43342Ky(A0C, null, null, null, null, c2lp, null, null, arrayList2, false));
            return new C2LR(A00, null, null, null, null, c2lq, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
