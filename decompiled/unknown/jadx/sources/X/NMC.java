package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NMC extends AbstractC24801Rh {
    public float A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0g()), this.A00);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132030314);
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0A;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        C1Yw A0O = AbstractC23096Bae.A0O(c23j, C2LC.A06());
        C1T4 c1t4 = C1T4.TEXT_START;
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(null, null, A0O, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        String A0H2 = C2a9.A0H(c2kw, 2132030319);
        A11.add(new NW8(null, null, C45191MoA.A00(AbstractC43162Ke.A0X(c23j, AbstractC23095Bad.A0l()), this, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER), c1t4, null, c1t5, enumC47742Nry, EnumC47739Nrv.A1n, c47357Nlk, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C43342Ky(A03, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
