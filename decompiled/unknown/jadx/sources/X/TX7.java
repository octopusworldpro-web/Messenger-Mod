package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TX7 extends AbstractC24801Rh {
    public final Function0 A00;
    public final boolean A01;
    public final long A02;
    public final C1Yw A03;
    public final String A04;

    public TX7(C1Yw c1Yw, String str, Function0 function0, long j, boolean z) {
        C65054Vlt.A13(str);
        this.A04 = str;
        this.A01 = z;
        this.A02 = j;
        this.A00 = function0;
        this.A03 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C26271Yu A01;
        C65054Vlt.A17(c2kw, 0);
        String str = this.A04;
        c2kw.A0B(-1948238840, 0);
        try {
            int A03 = KDC.A03(EnumC38281y3.A1f, c2kw.A0E, c2kw);
            long j = this.A02;
            int i = UXx.A00;
            A01 = AbstractC195649jK.A01(UXx.A01, null, null, null, c2kw, AbstractC23096Bae.A0W(C2LX.A09(C23K.A0e(C23K.A02(C2a9.A0E(c2kw, 2132542293), AbstractC43162Ke.A0C(C1Yw.A02, C2LC.A0D()).A00(this.A03)), this.A01), "android.widget.Button"), this, SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER), C2a0.A02, EnumC50812j2.A03, null, null, str, null, null, null, 0.0f, 0.0f, A03, 0, 1, 0, 0, i, -7216, 127, j, false, false, false);
            return A01;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
