package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NVu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46661NVu extends AbstractC24801Rh {
    public C1Yw A00;
    public Function0 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;

    public static final NX6 A06(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, EnumC106775Ua enumC106775Ua, String str, Function1 function1, long j, boolean z) {
        return new NX6(AbstractC23095Bad.A0T(C1Yw.A02, AbstractC48951OaY.A08(interfaceC65031VlT, EnumC47740Nrw.A1D)), AbstractC23095Bad.A0T(c1Yw, j), enumC106775Ua, EnumC47742Nry.A3g, EnumC47742Nry.A3f, null, str, function1, 1632, z);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-21838524, 0);
        try {
            OO0.A01(c2kw, "android.permission.WRITE_EXTERNAL_STORAGE", null);
            c2kw.A08();
            C1Yw c1Yw = this.A00;
            C2LP c2lp = C2LP.A04;
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp2 = C2LP.A06;
            C23J c23j = C1Yw.A02;
            long A0E = C2LC.A0E();
            long A0N = C2LC.A0N();
            C1Yw A0Z = KDB.A0Z(c23j, C5N9.A0Z(A0N), A0E);
            ArrayList A112 = AnonymousClass001.A11();
            ArrayList A113 = AnonymousClass001.A11();
            EnumC106775Ua enumC106775Ua = EnumC106775Ua.A23;
            boolean z = this.A09;
            C1Yw A0J = AbstractC23096Bae.A0J(c23j, A0N);
            C45191MoA A02 = C45191MoA.A02(this, SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER);
            long A0A = C2LC.A0A();
            A113.add(A06(c2kw, A0J, enumC106775Ua, null, A02, A0A, z));
            if (this.A0D) {
                A113.add(A06(c2kw, AbstractC23096Bae.A0J(c23j, A0N), EnumC106775Ua.A1m, null, C45191MoA.A02(this, SettingsSyncData.LANDSCAPE_MODE_ENABLED_FIELD_NUMBER), A0A, this.A08));
            }
            if (this.A0E) {
                A113.add(A06(c2kw, AbstractC23096Bae.A0J(c23j, A0N), EnumC106775Ua.A1o, null, C45191MoA.A02(this, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), A0A, true));
            }
            A112.add(new C2LR(c23j, null, null, null, null, null, c2lp, null, null, A113, false));
            C2LP c2lp3 = C2LP.A03;
            ArrayList A114 = AnonymousClass001.A11();
            if (this.A0B) {
                A114.add(A06(c2kw, AbstractC23096Bae.A0J(c23j, A0N), this.A0A ? EnumC106775Ua.A09 : EnumC106775Ua.A0A, null, C45191MoA.A02(this, SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), A0A, true));
            }
            A114.add(A06(c2kw, c23j, EnumC106775Ua.A1y, "meta_ai_report_button", new C44363Maj(c2kw, this, 5), A0A, this.A0C));
            A112.add(new C2LR(c23j, null, null, null, null, null, c2lp3, null, null, A114, false));
            A11.add(new C2LR(A0Z, null, null, null, null, null, c2lp2, null, null, A112, false));
            return new C43342Ky(c1Yw, null, null, null, null, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
