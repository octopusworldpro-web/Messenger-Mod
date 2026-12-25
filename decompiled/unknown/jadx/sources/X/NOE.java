package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NOE extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public C50261Ozf A02;
    public Function1 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable c25026CPo;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-956553113, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, 1282);
            c2kw.A0B(-956553112, 0);
            C54692qU A00 = AbstractC54662qR.A00(c2kw, new C65079VmN(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER));
            if (AbstractC45135MnE.A1X(c2kw, A0F)) {
                return AbstractC166128Os.A0K(C1Yw.A02, false);
            }
            C1Z2 A0Z = AbstractC23098Bag.A0Z();
            C23J c23j = C1Yw.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C50261Ozf c50261Ozf = this.A02;
            for (O61 o61 : c50261Ozf.A02) {
                C43582Lz c43582Lz = new C43582Lz(null, null, new C64190VUp(34, o61, A0F, this, A00));
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                if (C65054Vlt.areEqual(o61.A00, c50261Ozf.A01)) {
                    FbUserSession fbUserSession = this.A00;
                    String str = o61.A03;
                    c25026CPo = new C25019CPh(fbUserSession, null, c43582Lz, A02, C9q9.A03, C8UT.A02, this.A01, str, str, true);
                } else {
                    FbUserSession fbUserSession2 = this.A00;
                    String str2 = o61.A03;
                    MigColorScheme migColorScheme = this.A01;
                    c25026CPo = new C25026CPo(fbUserSession2, null, c43582Lz, A02, C9q9.A03, C8UT.A02, migColorScheme, str2, str2, C0PC.A00, Integer.MIN_VALUE, true);
                }
                A11.add(c25026CPo);
            }
            return new C43342Ky(c23j, A0Z, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
