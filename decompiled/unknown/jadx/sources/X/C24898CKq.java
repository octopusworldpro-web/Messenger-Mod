package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.CKq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24898CKq extends AbstractC24801Rh {
    public int A00;
    public EnumC34401pt A01;
    public MigColorScheme A02;
    public String A03;
    public String A04;
    public Function0 A05;
    public boolean A06;
    public boolean A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C1Yw c1Yw = C1Yw.A02;
        boolean z = this.A06;
        if (z) {
            c1Yw = c1Yw.A00(AbstractC23096Bae.A0W(c1Yw, this, SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER));
        }
        ArrayList A11 = AnonymousClass001.A11();
        MigColorScheme migColorScheme = this.A02;
        String str = this.A04;
        EnumC34401pt enumC34401pt = this.A01;
        Function0 function0 = this.A05;
        int i = this.A00;
        boolean z2 = this.A07;
        C65054Vlt.A17(migColorScheme, 0);
        C65054Vlt.A14(str);
        C65054Vlt.A0w(function0);
        CKG ckg = new CKG();
        ckg.A02 = migColorScheme;
        ckg.A03 = str;
        ckg.A01 = enumC34401pt;
        ckg.A04 = function0;
        ckg.A00 = i;
        ckg.A06 = z2;
        ckg.A05 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(ckg);
        String str2 = this.A03;
        A11.add(z2 ? DRN.A00(migColorScheme, str2) : DRN.A01(migColorScheme, str2));
        return new C43342Ky(c1Yw, null, null, null, A0d, null, null, null, A11, false);
    }
}
