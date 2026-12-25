package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NRc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46539NRc extends AbstractC24801Rh {
    public long A00;
    public long A01;
    public C1Yw A02;
    public EnumC106775Ua A03;
    public EnumC47742Nry A04;
    public EnumC47742Nry A05;
    public String A06;
    public Function0 A07;
    public boolean A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0j = AbstractC43162Ke.A0j(A0M, C5N9.A0Z(this.A01), C5N9.A0Z(this.A00));
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A02;
        long j = C46634NUt.A07;
        C1Yw A0F = AbstractC43162Ke.A0F(c1Yw, j);
        ArrayList A112 = AnonymousClass001.A11();
        EnumC106775Ua enumC106775Ua = this.A03;
        String str = this.A06;
        Integer A0N = AbstractC48951OaY.A0N(c2kw, this.A05, null);
        Integer A0N2 = AbstractC48951OaY.A0N(c2kw, this.A04, null);
        int A01 = (int) AbstractC48951OaY.A01(c2kw, EnumC47737Nrt.A0q);
        boolean z = this.A08;
        A112.add(new C46686NWu(AbstractC166108Oq.A0M(A0M, j), enumC106775Ua, A0N, A0N2, str, C45191MoA.A02(this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), A01, 1, z));
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0v;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2r;
        A112.add(new NW8(null, null, AbstractC45135MnE.A0Q(A0M), C1T4.CENTER, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
        A11.add(new C43342Ky(A0F, null, null, c2lq, c2lq, c2lp, null, null, A112, false));
        return new C43342Ky(A0j, null, null, null, null, null, null, null, A11, false);
    }
}
