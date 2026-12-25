package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NVR extends AbstractC24801Rh {
    public final EnumC106775Ua A00;
    public final Function0 A01;
    public final Function0 A02;
    public final Function0 A03;
    public final int A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;

    public NVR(EnumC106775Ua enumC106775Ua, String str, String str2, String str3, String str4, Function0 function0, Function0 function02, Function0 function03, int i, boolean z) {
        AbstractC213719y.A1F(function0, function02, function03);
        this.A02 = function0;
        this.A09 = z;
        this.A01 = function02;
        this.A03 = function03;
        this.A07 = str;
        this.A08 = str2;
        this.A06 = str3;
        this.A05 = str4;
        this.A00 = enumC106775Ua;
        this.A04 = i;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1695364437, 0);
        try {
            long A0A = AbstractC45136MnF.A0A(c2kw, new C71904Yqm(64), new Object[0]);
            c2kw.A0B(1695364438, 0);
            Drawable A00 = PNO.A00(c2kw, this, new Object[]{this.A00}, 31);
            C23J c23j = C1Yw.A02;
            long A09 = C2LC.A09();
            C1Z2 A0Z = C5N9.A0Z(A09);
            long A0E = C2LC.A0E();
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A0c(c23j, A0Z, C5N9.A0Z(A0E)), AbstractC23095Bad.A0g());
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A01 = C45191MoA.A01(C23K.A0K(AbstractC23096Bae.A0V(C23K.A0d(C45446MsY.A01(AbstractC43162Ke.A02(KDB.A0X(AbstractC48951OaY.A0H(c2kw, c23j, EnumC47742Nry.A0N, null), A0E)), c2kw, A0A), true), AbstractC23097Baf.A0j(AbstractC48951OaY.A03(c2kw, EnumC47740Nrw.A0u)), C5N9.A0Z(A09), A0E), C2LC.A07()), this, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            ArrayList A112 = AnonymousClass001.A11();
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A113 = AnonymousClass001.A11();
            C1Z2 A0Z2 = C5N9.A0Z(A0E);
            ArrayList A114 = AnonymousClass001.A11();
            AbstractC45134MnD.A19(A00, ImageView.ScaleType.FIT_CENTER, null, A114);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A115 = AnonymousClass001.A11();
            String str = this.A07;
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0d;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
            int i = this.A04;
            C1T4 c1t4 = C1T4.TEXT_START;
            C1T5 c1t5 = C1T5.TOP;
            C47357Nlk c47357Nlk = C47357Nlk.A00;
            A115.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str, null, null, null, null, null, null, i, 0, 0, false, false, false, false));
            A115.add(new NW8(null, null, null, c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A0A, c47357Nlk, this.A08, null, null, null, null, null, null, 2, 0, 0, false, false, false, false));
            A114.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A115, false));
            AbstractC45134MnD.A1I(AbstractC23097Baf.A0Q(C45191MoA.A00(AbstractC23095Bad.A0T(AbstractC23096Bae.A0H(c23j, C2LC.A0N()), C2LC.A0I()), this, 170), C2a9.A0H(c2kw, 2132029811)), EnumC106775Ua.A14, AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null), A114);
            A113.add(new C2LR(c23j, A0Z2, null, null, null, null, null, null, null, A114, false));
            String str2 = this.A09 ? this.A05 : this.A06;
            Integer num = C0PC.A01;
            Integer num2 = C0PC.A00;
            C1Yw A002 = AbstractC48923OZh.A00(A0E);
            C57886Sg6 A1C = AbstractC45133MnC.A1C(this, 457);
            Integer A0t = AbstractC45133MnC.A0t();
            A113.add(new C46665NVy(A002, null, null, null, null, null, null, null, str2, num, num2, num2, A0t, A0t, A1C, true, false));
            A112.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A01, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0V, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
