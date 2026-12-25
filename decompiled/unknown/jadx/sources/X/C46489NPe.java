package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NPe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46489NPe extends AbstractC24801Rh {
    public InterfaceC51766PlI A00;
    public C45225Moj A01;
    public P0C A02;
    public Function0 A03;
    public InterfaceC23883BqS A04;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x00e3, code lost:
    
        if (r7.A11 != false) goto L23;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1587231273, 0);
        try {
            boolean A1Y = AbstractC45135MnE.A1Y(c2kw, this.A04);
            P0C p0c = this.A02;
            Integer num = p0c.A00;
            if (num != null && num.intValue() == 1) {
                String str = p0c.A01;
                return new NW8(null, null, AbstractC23097Baf.A0Q(C45191MoA.A00(C23K.A0e(C45191MoA.A01(AbstractC43162Ke.A0T(C1Yw.A02, AbstractC23095Bad.A0l()), this, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER), A1Y), this, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), str), C1T4.TEXT_START, null, C1T5.TOP, A1Y ? EnumC47742Nry.A1X : EnumC47742Nry.A1Y, EnumC47739Nrv.A09, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
            }
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1Z;
            C45225Moj c45225Moj = this.A01;
            EnumC106775Ua enumC106775Ua = null;
            A11.add(new C52372lr(AbstractC43162Ke.A0O(AbstractC43162Ke.A02(AbstractC48951OaY.A0J(c2kw, c23j, EnumC47740Nrw.A0r)), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A12)), AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj.A0S)));
            String str2 = this.A02.A01;
            Integer num2 = C0PC.A00;
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A1V;
            EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A1X;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0W;
            C1Yw A05 = AbstractC48923OZh.A05(AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A1B), C5N9.A0Z(AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A11)), C5N9.A0Z(AbstractC48951OaY.A09(c2kw, EnumC47741Nrx.A10)));
            Integer num3 = this.A02.A00;
            if (num3 != null && num3.intValue() == 2) {
                enumC106775Ua = EnumC106775Ua.A1Y;
            }
            boolean z = num == C0PC.A0C;
            C57886Sg6 A1C = AbstractC45133MnC.A1C(this, 483);
            Integer A0t = AbstractC45133MnC.A0t();
            A11.add(new C46665NVy(A05, null, enumC106775Ua, enumC47742Nry2, enumC47742Nry3, null, null, enumC47739Nrv, str2, num2, num2, num2, A0t, A0t, A1C, A1Y, z));
            return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
