package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NLS extends AbstractC24801Rh {
    public Function0 A00;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0J = AbstractC48951OaY.A0J(c2kw, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), EnumC47740Nrw.A2E);
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A07;
        C1Yw A0o = AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l());
        ArrayList A112 = AnonymousClass001.A11();
        EnumC106775Ua enumC106775Ua = EnumC106775Ua.A21;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A18;
        AbstractC45134MnD.A1I(AbstractC23095Bad.A0T(c23j, C2LC.A0J()), enumC106775Ua, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null), A112);
        String A0H = C2a9.A0H(c2kw, 2132030438);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
        A112.add(new NW8(null, null, AbstractC23096Bae.A0N(c23j, C2LC.A0E()), C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A11.add(AbstractC45133MnC.A0a(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A112, false), c23j, AbstractC45133MnC.A0Z(), C45191MoA.A02(this, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), null));
        return new C43342Ky(A0J, null, null, null, null, c2lp, null, null, A11, false);
    }
}
