package X;

import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NLT extends AbstractC24801Rh {
    public Function0 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C45191MoA.A00(AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0m()), this, SettingsSyncData.METADATA_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0B()), AbstractC23095Bad.A0f());
        GradientDrawable A0G = AbstractC45135MnE.A0G();
        AbstractC48951OaY.A0O(A0G, c2kw, EnumC47742Nry.A07);
        C1Yw A02 = C23K.A02(A0G, A0N);
        ArrayList A112 = AnonymousClass001.A11();
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A2H;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        Integer A0N2 = AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null);
        long A0J = C2LC.A0J();
        A112.add(AbstractC45135MnE.A0e(c23j, enumC106775Ua, A0N2, A0J));
        A11.add(new C43342Ky(A02, null, null, null, A0d, c2lp, null, null, A112, false));
        String A0H = C2a9.A0H(c2kw, 2132040888);
        A11.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A03, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        AbstractC45134MnD.A1I(AbstractC43162Ke.A0J(AbstractC166108Oq.A0M(c23j, A0J), AbstractC23095Bad.A0l()), EnumC106775Ua.A0y, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A2r, null), A11);
        return new C2LR(A00, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
