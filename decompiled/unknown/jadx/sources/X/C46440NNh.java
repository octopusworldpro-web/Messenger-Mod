package X;

import android.graphics.drawable.GradientDrawable;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NNh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46440NNh extends AbstractC24801Rh {
    public O6B A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        String A00 = TopicSubscriptionsViewModel.A00(this.A00.A00);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A0E = C2LC.A0E();
        C1Yw A0T = C23K.A0T(AbstractC43162Ke.A0o(c23j, A0g, C5N9.A0Z(A0E)), new VUM(this, 43));
        ArrayList A112 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0J = AbstractC23096Bae.A0J(AbstractC166108Oq.A0M(c23j, C2LC.A0C()), A0E);
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        A0A.setShape(1);
        AbstractC48951OaY.A0O(A0A, c2kw, EnumC47742Nry.A07);
        C1Yw A02 = C23K.A02(A0A, A0J);
        ArrayList A113 = AnonymousClass001.A11();
        O6B o6b = this.A00;
        String str = o6b.A02;
        if (str == null) {
            str = "📰";
        }
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A02;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1T4 c1t4 = C1T4.CENTER;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A113.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A113, false), A112), null, null);
        ArrayList A114 = AnonymousClass001.A11();
        String str2 = o6b.A03;
        EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A03;
        C1T4 c1t42 = C1T4.TEXT_START;
        A114.add(new NW8(null, null, null, c1t42, null, c1t5, enumC47742Nry, enumC47739Nrv2, c47357Nlk, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        EnumC47739Nrv enumC47739Nrv3 = EnumC47739Nrv.A05;
        EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A2r;
        A114.add(new NW8(null, null, null, c1t42, null, c1t5, enumC47742Nry2, enumC47739Nrv3, c47357Nlk, A00, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A114, false));
        AbstractC45134MnD.A1I(AbstractC43162Ke.A0J(AbstractC45135MnE.A0P(c23j), AbstractC23095Bad.A0l()), EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, enumC47742Nry2, null), A112);
        A11.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A112, false));
        if (this.A02) {
            A11.add(new C2LR(AbstractC48951OaY.A0H(c2kw, AbstractC45135MnE.A0S(AbstractC23099Bah.A0J(c23j, 1), 72), EnumC47742Nry.A1O, null), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        }
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }
}
