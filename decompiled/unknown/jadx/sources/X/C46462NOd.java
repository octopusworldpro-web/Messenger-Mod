package X;

import android.widget.ImageView;
import java.util.ArrayList;

/* renamed from: X.NOd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46462NOd extends AbstractC24801Rh {
    public int A00;
    public android.net.Uri A01;
    public C1Yw A02;
    public C45225Moj A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [X.NW2] */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3P;
        C45225Moj c45225Moj = this.A03;
        String str = c45225Moj.A0S;
        int A06 = AbstractC48951OaY.A06(c2kw, enumC47742Nry, str);
        c2kw.A0B(-893393631, 0);
        try {
            C9fT A0d = KDB.A0d(c2kw, new C45218Moc(A06, 64), new Object[]{Integer.valueOf(A06)});
            C23J c23j = C1Yw.A02;
            long A02 = AbstractC23093Bab.A02(this.A00);
            C1Yw A0N = AbstractC45135MnE.A0N(A0d, c23j, A02);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            AbstractC45134MnD.A1I(AbstractC23097Baf.A0P(c23j, r1 * 0.6f), EnumC106775Ua.A2D, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2r, str), A11);
            C2LR c2lr = new C2LR(A0N, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            C1Yw A0M = AbstractC166108Oq.A0M(this.A02, A02);
            ArrayList A112 = AnonymousClass001.A11();
            android.net.Uri uri = this.A01;
            if (uri != null) {
                c2lr = new NW2(null, null, ImageView.ScaleType.CENTER_CROP, null, C130036gf.A05, C6fm.A03(uri, c45225Moj.A0V), c2lr, AbstractC166108Oq.A0M(c23j, A02), EnumC47522NoP.A05, null, uri, "MetaAIListAvatar", null, 0, true, false, true, true, false);
            }
            A112.add(c2lr);
            return new C2LR(A0M, null, null, null, null, null, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
