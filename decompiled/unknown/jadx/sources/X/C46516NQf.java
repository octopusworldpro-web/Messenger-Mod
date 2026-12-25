package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NQf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46516NQf extends AbstractC24801Rh {
    public C1Yw A00;
    public EnumC106775Ua A01;
    public EnumC47742Nry A02;
    public EnumC47742Nry A03;
    public String A04;
    public Function0 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw A0V = AbstractC43162Ke.A0V(this.A00, AbstractC23095Bad.A0k());
        ArrayList A11 = AnonymousClass001.A11();
        long A0f = C2LC.A0f(74);
        EnumC106775Ua enumC106775Ua = this.A01;
        String str = this.A04;
        Integer A0N = AbstractC48951OaY.A0N(c2kw, this.A03, null);
        Integer A0N2 = AbstractC48951OaY.A0N(c2kw, this.A02, null);
        boolean z = this.A06;
        C45191MoA A02 = C45191MoA.A02(this, SettingsSyncData.PASSIVE_AUDIO_CAPTURE_ENABLED_FIELD_NUMBER);
        C23J c23j = C1Yw.A02;
        A11.add(new C46686NWu(AbstractC46112Zk.A06(AbstractC43162Ke.A09(c23j, A0f)), enumC106775Ua, A0N, A0N2, str, A02, 20, 1, z));
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A07;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        A11.add(new NW8(null, null, AbstractC23096Bae.A0L(AbstractC43162Ke.A0C(c23j, C2LC.A0G()), C2LC.A06()), C1T4.CENTER, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        return new C43342Ky(A0V, null, null, A0d, A0d, c2lp, null, null, A11, false);
    }
}
