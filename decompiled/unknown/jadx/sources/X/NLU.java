package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NLU extends AbstractC24801Rh {
    public Function0 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C23J c23j = C1Yw.A02;
        C1Z2 A0g = AbstractC23095Bad.A0g();
        long A0E = C2LC.A0E();
        C1Yw A00 = C45191MoA.A00(AbstractC45135MnE.A0Q(AbstractC43162Ke.A0o(c23j, A0g, C5N9.A0Z(A0E))), this, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A21;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A18;
        AbstractC45134MnD.A1I(AbstractC23096Bae.A0J(AbstractC45135MnE.A0P(c23j), A0E), enumC106775Ua, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null), A11);
        String A0H = C2a9.A0H(c2kw, 2132040905);
        A11.add(new NW8(null, null, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, EnumC47739Nrv.A02, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C2LR(A00, null, null, null, null, A0d, null, null, null, A11, false);
    }
}
