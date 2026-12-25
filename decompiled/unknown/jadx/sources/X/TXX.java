package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TXX extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1HM A01;
    public final EnumC41750L3i A02;
    public final C56662uH A03;
    public final String A04;
    public final Function1 A05;

    public TXX(FbUserSession fbUserSession, C1HM c1hm, EnumC41750L3i enumC41750L3i, C56662uH c56662uH, String str, Function1 function1) {
        this.A00 = fbUserSession;
        this.A01 = c1hm;
        this.A04 = str;
        this.A03 = c56662uH;
        this.A02 = enumC41750L3i;
        this.A05 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-114997131, 0);
        try {
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 352);
            c2kw.A0B(-114997130, 0);
            C2KY.A00(c2kw, AbstractC23093Bab.A11(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            FbUserSession fbUserSession = this.A00;
            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36318973599955378L) || AbstractC166128Os.A1S(A0H)) {
                C1HM c1hm = this.A01;
                String str = this.A04;
                return new C60006Taj(fbUserSession, c1hm, this.A02, this.A03, str, this.A05);
            }
            C1Yw A01 = AbstractC46272aC.A01(C1Yw.A02, AbstractC57875Sfu.A10(A0H, 40));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm2 = this.A01;
            if (c1hm2 != null) {
                A11.add(c1hm2);
            }
            return new C2LR(A01, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
