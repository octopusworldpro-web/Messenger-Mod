package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QSW extends AbstractC24801Rh implements CallerContextable {
    public static final String __redex_internal_original_name = "EventsStickerOverlayRowComponent";
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C81909cU7 A03;
    public C1Yw A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1226665u Br1;
        C65054Vlt.A17(c2kw, 0);
        C81909cU7 c81909cU7 = this.A03;
        if (c81909cU7 == null || (Br1 = c81909cU7.Br1()) == null) {
            return null;
        }
        C1Yw c1Yw = this.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0F(AbstractC23096Bae.A0O(c23j, C2a9.A04(c2kw)), this.A01 | 9221401712017801216L), this.A00 | 9221401712017801216L);
        C25611Wa c25611Wa = c2kw.A0E;
        C197349mI A01 = C25401Ux.A01(c25611Wa);
        C2LD c2ld = C2LD.A02;
        A01.A07(c2ld, AbstractC23095Bad.A00(EnumC38281y3.A0P, c25611Wa));
        A01.A06(c2ld, 1.0f);
        A01.A04(C197349mI.A00(A01).A05(2132410372));
        C1Yw A00 = c1Yw.A00(AbstractC46272aC.A04(C23K.A02(C2a9.A0E(c2kw, 2132541950), AbstractC46112Zk.A00(A01.A01(), A09)), KD9.A0v(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER)));
        ArrayList A11 = AnonymousClass001.A11();
        int i = C41188Kp0.A03;
        FbUserSession fbUserSession = this.A02;
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23095Bad.A0f());
        C65054Vlt.A17(fbUserSession, 0);
        C41188Kp0 c41188Kp0 = new C41188Kp0();
        c41188Kp0.A00 = fbUserSession;
        c41188Kp0.A01 = Br1;
        c41188Kp0.A02 = A0N;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(c41188Kp0);
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
    }
}
