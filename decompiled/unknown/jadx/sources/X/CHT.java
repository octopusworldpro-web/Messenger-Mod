package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.ChatTemplate;
import com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel.CommunityCreationState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CHT extends AbstractC24801Rh {
    public FbUserSession A00;
    public CommunityCreationState A01;
    public C42264LUq A02;
    public MigColorScheme A03;
    public InterfaceC27485Dtc A04;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2144994422, 0);
        try {
            C9V2 A00 = B89.A00(c2kw);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A07 = MigColorScheme.A07(A0L, this.A03);
            ArrayList A11 = AnonymousClass001.A11();
            CommunityCreationState communityCreationState = this.A01;
            if (communityCreationState != null) {
                FbUserSession fbUserSession = this.A00;
                C9V3 A002 = C9V2.A00(A00, 0);
                C9V3 A003 = C9V2.A00(A00, 1);
                C2LP c2lp = C2LP.A03;
                C1Yw A0c = C23K.A0c(A0L, true);
                ArrayList A112 = AnonymousClass001.A11();
                C1Yw A09 = C2LX.A09(C2LX.A00(A003, A0L), AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
                ArrayList A113 = AnonymousClass001.A11();
                String str = communityCreationState.A0C;
                if (str != null) {
                    C2a9.A0H(c2kw, 2132027893);
                    FbUserSession fbUserSession2 = this.A00;
                    MigColorScheme migColorScheme = this.A03;
                    String str2 = communityCreationState.A09;
                    String A0H = C2a9.A0H(c2kw, 2132027894);
                    String str3 = communityCreationState.A08;
                    if (str3 == null) {
                        str3 = "";
                    }
                    C25091CSc c25091CSc = new C25091CSc();
                    c25091CSc.A06 = str2;
                    c25091CSc.A04 = str;
                    c25091CSc.A05 = A0H;
                    c25091CSc.A03 = str3;
                    c25091CSc.A07 = null;
                    c25091CSc.A02 = false;
                    c25091CSc.A00 = null;
                    c25091CSc.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(new CR3(fbUserSession2, null, c25091CSc, migColorScheme, 1.0f));
                }
                List<ChatTemplate> list = communityCreationState.A0D;
                if (!list.isEmpty()) {
                    C1Yw A02 = AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null));
                    ArrayList A114 = AnonymousClass001.A11();
                    C50932jE A0a = AbstractC23093Bab.A0a(c2kw);
                    A0a.A2b(this.A03);
                    A0a.A2T(2132027895);
                    A0a.A2D();
                    A0a.A2M();
                    A0a.A1w(true);
                    A0a.A21(true);
                    A0a.A2Y(C2a0.A04);
                    C2ZY c2zy = C2ZY.A04;
                    AbstractC23095Bad.A1K(A0a, c2zy);
                    AbstractC23095Bad.A1M(A0a, c2zy);
                    AbstractC23097Baf.A1P(A0a, A114);
                    for (ChatTemplate chatTemplate : list) {
                        MigColorScheme migColorScheme2 = this.A03;
                        C42264LUq c42264LUq = this.A02;
                        C65054Vlt.A17(fbUserSession, 0);
                        C5NA.A19(1, migColorScheme2, chatTemplate, c42264LUq);
                        CFB cfb = new CFB();
                        cfb.A00 = fbUserSession;
                        cfb.A03 = migColorScheme2;
                        cfb.A01 = chatTemplate;
                        cfb.A02 = c42264LUq;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A114.add(cfb);
                    }
                    A113.add(new C43342Ky(A02, null, null, null, null, null, null, null, A114, false));
                }
                A112.add(new C1Ys(new C43342Ky(A09, null, null, null, null, null, null, null, A113, false), null, null == true ? 1 : 0, null == true ? 1 : 0, null == true ? 1 : 0, 49150, z, z, z, z, z));
                C25611Wa c25611Wa = c2kw.A0E;
                C90474fL A08 = C90464fK.A08(c25611Wa);
                A08.A2A(this.A00);
                A08.A2B(EnumC34541qG.A0C);
                AbstractC23093Bab.A1W(A08, c2kw, 2132027893);
                A08.A28();
                A08.A2E(EnumC43312Kv.A0B);
                A08.A2F(EnumC41892Eb.A0B);
                A08.A2G(this.A03);
                C90464fK A26 = A08.A26();
                C2LQ c2lq = C2LQ.A04;
                C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A02(AbstractC46112Zk.A07(AbstractC46112Zk.A0D(A0L, AbstractC23098Bag.A0b()))), 20.0f);
                ArrayList A115 = AnonymousClass001.A11();
                C1Yw A082 = AbstractC43162Ke.A08(AbstractC23098Bag.A0N(A0L, C2ZY.A04), 94.0f);
                ArrayList A116 = AnonymousClass001.A11();
                A116.add(new C43342Ky(AbstractC23093Bab.A0O(C2LX.A00(A002, C27289Dpl.A00(A0L, this, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER))), null, null, null, c2lq, null, null, null, AbstractC213619x.A0m(A26), false));
                A115.add(new C2LR(A082, null, null, null, null, null, null, null, null, A116, false));
                A112.add(new C43342Ky(A03, null, null, null, c2lq, null, null, null, A115, false));
                AbstractC23095Bad.A1R(null, this.A03, A112, 0);
                C50932jE A083 = C50922jD.A08(c25611Wa, 0);
                A083.A2b(this.A03);
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
                A083.A2Z(enumC43312Kv);
                A083.A2I();
                A083.A2C();
                C2ZY c2zy2 = C2ZY.A05;
                AbstractC23095Bad.A1E(A083, c2zy2);
                C2ZY c2zy3 = C2ZY.A03;
                AbstractC23095Bad.A1G(A083, c2zy3);
                CommunityCreationState communityCreationState2 = this.A01;
                if (communityCreationState2 == null || communityCreationState2.A07 == null) {
                    i = 2132027896;
                } else {
                    C57822wX.A01(50659);
                    String A072 = MobileConfigUnsafeContext.A07(AbstractC213619x.A0C(fbUserSession, 0), 36881691625391358L);
                    if (A072.length() == 0) {
                        i = 2132027905;
                    } else {
                        A083.A2c(A072);
                        AbstractC23097Baf.A1P(A083, A112);
                        MigColorScheme migColorScheme3 = this.A03;
                        A112.add(new CPX(AbstractC43162Ke.A0o(A0L, C1Z2.A06(c2zy3), C1Z2.A06(c2zy2)), enumC43312Kv, new MF8(this, 9), C8UT.A02, migColorScheme3, C2a9.A0H(c2kw, 2132027889), null, null, true));
                        A11.add(new C43342Ky(A0c, null, null, null, null, c2lp, null, null, A112, false));
                    }
                }
                A083.A2T(i);
                AbstractC23097Baf.A1P(A083, A112);
                MigColorScheme migColorScheme32 = this.A03;
                A112.add(new CPX(AbstractC43162Ke.A0o(A0L, C1Z2.A06(c2zy3), C1Z2.A06(c2zy2)), enumC43312Kv, new MF8(this, 9), C8UT.A02, migColorScheme32, C2a9.A0H(c2kw, 2132027889), null, null, true));
                A11.add(new C43342Ky(A0c, null, null, null, null, c2lp, null, null, A112, false));
            }
            return AbstractC23095Bad.A0X(A07, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
