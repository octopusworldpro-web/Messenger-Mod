package X;

import android.graphics.drawable.GradientDrawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NT0 extends AbstractC24801Rh {
    public Function0 A00;
    public Function0 A01;

    public static final C46686NWu A06(InterfaceC65031VlT interfaceC65031VlT, EnumC106775Ua enumC106775Ua, String str) {
        return new C46686NWu(AbstractC45135MnE.A0P(C1Yw.A02), enumC106775Ua, null, Integer.valueOf(AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A2c, null)), str, null, 12, 1, true);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A0h, null);
        c2kw.A0B(-805335133, 0);
        try {
            C45441MsT c45441MsT = (C45441MsT) C45169Mno.A01(c2kw, new Object[0], 27);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0B = AbstractC43162Ke.A0B(A0L, C2LC.A0f(SettingsSyncData.METADATA_FIELD_NUMBER));
            long A0G = C2LC.A0G();
            long A0H = C2LC.A0H();
            C1Yw A0Q = AbstractC46112Zk.A0Q(KDD.A0N(A0B, A0H, A0G), null, null, AbstractC213619x.A0K(), null);
            C1Yw A0d = C23K.A0d(C23K.A05(c45441MsT, A0L), true);
            GradientDrawable A04 = AbstractC23095Bad.A04(0);
            A04.setCornerRadius(12.0f);
            A04.setColor(A06);
            A04.setStroke(OYf.A02(c2kw, 1), 0);
            C1Yw A042 = AbstractC46112Zk.A04(AbstractC43162Ke.A0H(C23K.A02(A04, A0d), AbstractC23095Bad.A0l()));
            ArrayList A11 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132030284);
            EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A07;
            A11.add(new NW8(null, null, KDD.A0N(A0L, A0H, A0G), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv, C47357Nlk.A00, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            A11.add(new NUD(A06(c2kw, EnumC106775Ua.A1M, C2a9.A0H(c2kw, 2132030287)), null, A0Q, C2a9.A0H(c2kw, 2132030285), AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_ENABLED_FIELD_NUMBER)));
            A11.add(new NUD(A06(c2kw, EnumC106775Ua.A2G, C2a9.A0H(c2kw, 2132029789)), null, A0Q, C2a9.A0H(c2kw, 2132030286), AbstractC45133MnC.A1A(this, SettingsSyncData.WILLOW_CAMERA_FPS_FIELD_NUMBER)));
            return new C43342Ky(A042, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
