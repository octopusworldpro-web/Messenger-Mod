package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CQM extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public CallerContext A02;
    public C26257DGd A03;
    public CommunityMessagingInviteLinkData A04;
    public MigColorScheme A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0053, code lost:
    
        if (r2 == com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType.A02) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C2LR A06(EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, InterfaceC65031VlT interfaceC65031VlT, String str, String str2) {
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0n = AbstractC43162Ke.A0n(c23j, AbstractC23098Bag.A0d(C2ZY.A04), AbstractC23098Bag.A0d(C2ZY.A03));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0L = AbstractC43162Ke.A0L(c23j, AbstractC23097Baf.A0j(AbstractC166108Oq.A02(C2ZY.A06) + AbstractC166108Oq.A02(C2ZY.A05)));
        ArrayList A112 = AnonymousClass001.A11();
        C25611Wa BXp = interfaceC65031VlT.BXp();
        C43372Lb A08 = C43362La.A08(BXp);
        AbstractC23094Bac.A1N(A08, enumC34401pt, anonymousClass235);
        CommunityMessagingFbGroupType communityMessagingFbGroupType = this.A04.A05;
        int i = communityMessagingFbGroupType != CommunityMessagingFbGroupType.A03 ? 2132027370 : 2132027388;
        AbstractC23093Bab.A1S(A08, interfaceC65031VlT, i);
        MigColorScheme migColorScheme = this.A05;
        A08.A27(migColorScheme.ClY());
        AbstractC23097Baf.A1C(A08, A112);
        A11.add(new C43342Ky(A0L, null, null, null, null, null, null, null, A112, false));
        C1Yw A05 = AbstractC43162Ke.A05(c23j, 80.0f);
        ArrayList A113 = AnonymousClass001.A11();
        C50932jE A0Z = AbstractC23093Bab.A0Z(BXp, str, 0);
        A0Z.A2H();
        A0Z.A2E();
        A0Z.A2b(migColorScheme);
        A0Z.A2S(2);
        AbstractC166128Os.A10(A0Z, A113);
        C50932jE A082 = C50922jD.A08(BXp, 0);
        AbstractC23096Bae.A1P(A082, str2);
        A082.A2b(migColorScheme);
        AbstractC166128Os.A10(A082, A113);
        A11.add(new C43342Ky(A05, null, null, null, null, null, null, null, A113, false));
        return new C2LR(A0n, null, null, null, null, c2lq, null, null, null, A11, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000c, code lost:
    
        if (r2.A06 != false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A07(InterfaceC65031VlT interfaceC65031VlT, EnumC53801Qkk enumC53801Qkk, boolean z, boolean z2, boolean z3) {
        int i = 2132027357;
        if (!z) {
            if (z3) {
                i = 2132027354;
            } else if (z2) {
                i = 2132027355;
            } else if (enumC53801Qkk == EnumC53801Qkk.A02) {
                i = 2132027353;
            } else if (enumC53801Qkk == EnumC53801Qkk.A04) {
                i = 2132027356;
            }
            return C2a9.A0H(interfaceC65031VlT, i);
        }
        i = 2132027352;
        return C2a9.A0H(interfaceC65031VlT, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0342, code lost:
    
        if (r9 == false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x003c, code lost:
    
        if (r6.A08 == r4) goto L10;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r28v0 */
    /* JADX WARN: Type inference failed for: r28v1, types: [X.1Z2, X.6jq] */
    /* JADX WARN: Type inference failed for: r28v8 */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Object c43342Ky;
        String A0J;
        C24022Bsu A26;
        C43342Ky c43342Ky2;
        C1Z2 c1z2;
        C1Z2 c1z22;
        C2LQ c2lq;
        C2LQ c2lq2;
        C2LP c2lp;
        EnumC99294w8 enumC99294w8;
        String str;
        boolean z;
        Object A06;
        EnumC34401pt enumC34401pt;
        String A0H;
        int i;
        boolean z2 = false;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2121906819, 0);
        try {
            C57896SgG c57896SgG = new C57896SgG(FilterIds.LARK);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57896SgG, objArr);
            c2kw.A0B(2121906820, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, new C57896SgG(FilterIds.CREMA), objArr);
            CommunityMessagingInviteLinkData communityMessagingInviteLinkData = this.A04;
            EnumC53801Qkk enumC53801Qkk = communityMessagingInviteLinkData.A03;
            Integer num = communityMessagingInviteLinkData.A07;
            Integer num2 = C0PC.A01;
            boolean z3 = num == num2;
            AnonymousClass235 A0F = AbstractC166128Os.A0F();
            C23J c23j = C1Yw.A02;
            C2ZY c2zy = C2ZY.A03;
            C1Yw c1Yw = null;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0V(c23j, C1Z2.A06(c2zy)), C27289Dpl.A02(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
            C2ZY c2zy2 = C2ZY.A07;
            C1Yw A0S = AbstractC43162Ke.A0S(A08, C1Z2.A06(c2zy2));
            C2LP c2lp2 = C2LP.A06;
            ArrayList A112 = AnonymousClass001.A11();
            C25611Wa c25611Wa = c2kw.A0E;
            C90474fL A082 = C90464fK.A08(c25611Wa);
            A082.A2A(this.A01);
            A082.A2B(EnumC34541qG.A0o);
            A082.A29();
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            A082.A2E(enumC43312Kv);
            Integer num3 = C0PC.A0C;
            A082.A2I(num3);
            A082.A2G(this.A05);
            AbstractC23093Bab.A1W(A082, c2kw, 2132027347);
            A082.A2I(num3);
            A082.A1M(new C43582Lz(null, null, C27289Dpl.A02(this, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER)));
            AbstractC23094Bac.A1V(A082, A112);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317809663357445L)) {
                C43372Lb A083 = C43362La.A08(c25611Wa);
                AbstractC23094Bac.A1N(A083, EnumC34401pt.A2e, A0F);
                A083.A0j(32.0f);
                A083.A0W(32.0f);
                AbstractC23093Bab.A1S(A083, c2kw, 2132027373);
                A083.A27(this.A05.B0w());
                A083.A1M(new C43582Lz(null, null, new C45182Mo1(A0F, this, 0)));
                A083.A0V(0.0f);
                AbstractC23097Baf.A1D(A083, A112);
            }
            ?? r28 = 0;
            A11.add(new C2LR(A0S, null, null, null, null, null, c2lp2, null, null, A112, false));
            EnumC53801Qkk enumC53801Qkk2 = EnumC53801Qkk.A02;
            boolean A1U = AnonymousClass001.A1U(enumC53801Qkk, enumC53801Qkk2);
            ArrayList A113 = AnonymousClass001.A11();
            CommunityMessagingInviteLinkData communityMessagingInviteLinkData2 = this.A04;
            int ordinal = communityMessagingInviteLinkData2.A03.ordinal();
            if (ordinal == 3) {
                android.net.Uri uri = communityMessagingInviteLinkData2.A01;
                if (uri != null) {
                    C2LQ c2lq3 = C2LQ.A04;
                    C1Yw A0W = AbstractC43162Ke.A0W(c23j, AbstractC23098Bag.A0d(C2ZY.A05));
                    ArrayList A114 = AnonymousClass001.A11();
                    C8UI A09 = C8UG.A09(c25611Wa);
                    AbstractC23099Bah.A15(A09, this.A02, 100.0f);
                    A09.A28(uri);
                    C51202jo A0H2 = AbstractC23097Baf.A0H();
                    A0H2.A0M = C130036gf.A05;
                    A0H2.A0K = new C55103RKl(6.0f, 0.0f, this.A05.DbD(), false);
                    A09.A2A(AbstractC23093Bab.A0G(A0H2));
                    AbstractC23097Baf.A1E(A09, A114);
                    c43342Ky = new C43342Ky(A0W, null, null, null, c2lq3, null, null, null, A114, false);
                }
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else if (ordinal == 4) {
                android.net.Uri uri2 = communityMessagingInviteLinkData2.A02;
                android.net.Uri uri3 = communityMessagingInviteLinkData2.A01;
                if (uri2 != null && uri3 != null) {
                    float A092 = C4PP.A01(c25611Wa).A09(C4PL.A0p, c25611Wa);
                    C2LP c2lp3 = C2LP.A02;
                    C1Yw A0O = AbstractC43162Ke.A0O(c23j, AbstractC23098Bag.A0d(C2ZY.A05));
                    ArrayList A115 = AnonymousClass001.A11();
                    C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0e(95.0f));
                    ArrayList A116 = AnonymousClass001.A11();
                    C8UI A093 = C8UG.A09(c25611Wa);
                    CallerContext callerContext = this.A02;
                    A093.A2C(callerContext);
                    A093.A0j(68.0f);
                    A093.A0W(68.0f);
                    A093.A28(uri2);
                    C51202jo A0H3 = AbstractC23097Baf.A0H();
                    A0H3.A0M = C130036gf.A01(A092, A092, A092, A092);
                    C8UI.A04(A093, A0H3);
                    A093.A0P();
                    A093.A1e(C2LD.A07, 0.0f);
                    A093.A0v(0.0f);
                    AbstractC23097Baf.A1E(A093, A116);
                    C8UI A094 = C8UG.A09(c25611Wa);
                    AbstractC23099Bah.A15(A094, callerContext, 68.0f);
                    A094.A28(uri3);
                    C51202jo A0H4 = AbstractC23097Baf.A0H();
                    A0H4.A0M = C130036gf.A05;
                    A0H4.A0K = new C55103RKl(6.0f, 0.0f, this.A05.DbD(), false);
                    A094.A2A(AbstractC23093Bab.A0G(A0H4));
                    A094.A0P();
                    A094.A1e(C2LD.A06, 0.0f);
                    A094.A1e(C2LD.A03, 0.0f);
                    AbstractC23097Baf.A1E(A094, A116);
                    A115.add(new C43342Ky(A0M, null, null, null, null, null, null, null, A116, false));
                    c43342Ky = new C2LR(A0O, null, null, null, null, null, c2lp3, null, null, A115, false);
                }
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else if (ordinal != 2) {
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            } else {
                android.net.Uri uri4 = communityMessagingInviteLinkData2.A02;
                if (uri4 != null) {
                    C8UI A095 = C8UG.A09(c25611Wa);
                    A095.A2C(this.A02);
                    A095.A0j(195.0f);
                    A095.A0W(195.0f);
                    A095.A0I();
                    A095.A28(uri4);
                    C51202jo A0H5 = AbstractC23097Baf.A0H();
                    A0H5.A0M = C130036gf.A01(32.0f, 32.0f, 32.0f, 32.0f);
                    C8UI.A04(A095, A0H5);
                    C2L3.A00(A095, AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0d(c2zy2)));
                    c43342Ky = AbstractC23095Bad.A0A(A095);
                }
                c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
            }
            C50932jE A0M2 = AbstractC23094Bac.A0M(c25611Wa, c43342Ky, A113);
            CommunityMessagingInviteLinkData communityMessagingInviteLinkData3 = this.A04;
            A0M2.A2c(communityMessagingInviteLinkData3.A0L);
            A0M2.A2L();
            A0M2.A2Z(enumC43312Kv);
            A0M2.A2S(6);
            A0M2.A2b(this.A05);
            A0M2.A2A();
            if (communityMessagingInviteLinkData3.A03 == enumC53801Qkk2) {
                AbstractC23095Bad.A1E(A0M2, c2zy2);
            } else {
                AbstractC23095Bad.A1I(A0M2, c2zy);
            }
            AbstractC23097Baf.A1P(A0M2, A113);
            CommunityMessagingInviteLinkData communityMessagingInviteLinkData4 = this.A04;
            int i2 = communityMessagingInviteLinkData4.A00;
            Integer valueOf = Integer.valueOf(i2);
            Context context = c25611Wa.A0B;
            String A00 = C0KN.A00(AbstractC213619x.A07(context), valueOf, null, false, true, false);
            C50932jE A084 = C50922jD.A08(c25611Wa, 0);
            if (communityMessagingInviteLinkData4.A03 == enumC53801Qkk2) {
                A0J = "";
            } else {
                A0J = C2a9.A0J(c2kw, A00, i2 == 1 ? 2132027369 : 2132027368);
            }
            AbstractC23096Bae.A1P(A084, A0J);
            A084.A2b(this.A05);
            A084.A2A();
            C2ZY c2zy3 = C2ZY.A05;
            AbstractC23095Bad.A1I(A084, c2zy3);
            AbstractC23097Baf.A1P(A084, A113);
            String str2 = this.A04.A0F;
            if (str2 != null) {
                C50932jE A085 = C50922jD.A08(c25611Wa, 0);
                AbstractC23096Bae.A1P(A085, str2);
                A085.A2b(this.A05);
                A085.A2A();
                AbstractC23095Bad.A1I(A085, c2zy3);
                AbstractC23095Bad.A1J(A085, C2ZY.A06);
                AbstractC23095Bad.A1G(A085, C2ZY.A04);
                AbstractC52225PtQ A02 = C23862Bq3.A00().A02(context, ViewOnClickListenerC26393DUs.A02(A0K, 41), this.A05);
                C02390Ce A0C = AbstractC23097Baf.A0C(context);
                A0C.A02("… ");
                A0C.A04(A02, 33);
                A085.A01.A0R = AbstractC23097Baf.A07(A0C, C2a9.A0H(c2kw, 2132027381));
                if (AbstractC166128Os.A1S(A0K)) {
                    AbstractC52225PtQ A022 = C23862Bq3.A00().A02(context, ViewOnClickListenerC26393DUs.A02(A0K, 40), this.A05);
                    C02390Ce A0C2 = AbstractC23097Baf.A0C(context);
                    A0C2.A02(this.A04.A0F);
                    A0C2.A02(" ");
                    A0C2.A04(A022, 33);
                    A085.A2c(AbstractC23097Baf.A07(A0C2, C2a9.A0H(c2kw, 2132027380)));
                } else {
                    A085.A2S(3);
                }
                AbstractC166128Os.A10(A085, A113);
            }
            if (!A1U) {
                CommunityMessagingInviteLinkData communityMessagingInviteLinkData5 = this.A04;
                if (communityMessagingInviteLinkData5.A0E != null) {
                    ArrayList A117 = AnonymousClass001.A11();
                    if (communityMessagingInviteLinkData5.A06 == C2UO.A05) {
                        enumC34401pt = EnumC34401pt.A1l;
                        A0H = C2a9.A0H(c2kw, 2132027365);
                        i = 2132027364;
                    } else {
                        enumC34401pt = EnumC34401pt.A4c;
                        A0H = C2a9.A0H(c2kw, 2132027363);
                        i = 2132027362;
                    }
                    A117.add(A06(enumC34401pt, A0F, c2kw, A0H, C2a9.A0H(c2kw, i)));
                    A117.add(A06(EnumC34401pt.A6Q, A0F, c2kw, C2a9.A0H(c2kw, 2132027361), C2a9.A0H(c2kw, 2132027360)));
                    A117.add(A06(EnumC34401pt.A3r, A0F, c2kw, C2a9.A0H(c2kw, 2132027367), C2a9.A0H(c2kw, 2132027366)));
                    A06 = new C43342Ky(c23j, null, null, null, null, null, null, null, A117, false);
                } else {
                    A06 = A06(EnumC34401pt.A3u, A0F, c2kw, C2a9.A0H(c2kw, 2132027372), C2a9.A0H(c2kw, 2132027382));
                }
                r28 = 0;
                A113.add(new C43342Ky(AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(A06, A113), null, null), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            }
            C43342Ky c43342Ky3 = new C43342Ky(c23j, null, r28, null, null, null, null, null, A113, false);
            if (!A1U) {
                C1Yw A03 = AbstractC43162Ke.A03(c23j, 60.0f);
                ArrayList A118 = AnonymousClass001.A11();
                A118.add(new C1Ys(c43342Ky3, c1Yw, r28, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, 65518, z2, z2, z2, !this.A04.A0R, z2));
                c43342Ky3 = new C43342Ky(A03, null, null, null, null, null, null, null, A118, false);
            }
            A11.add(c43342Ky3);
            boolean z4 = communityMessagingInviteLinkData.A0M;
            String str3 = communityMessagingInviteLinkData.A0H;
            boolean z5 = communityMessagingInviteLinkData.A0R;
            boolean z6 = communityMessagingInviteLinkData.A0Q;
            boolean z7 = true;
            boolean z8 = enumC53801Qkk == enumC53801Qkk2;
            if (z3 || (z6 && this.A06)) {
                ArrayList A119 = AnonymousClass001.A11();
                if (AbstractC166128Os.A1S(A0K2)) {
                    C24021Bst A086 = C24022Bsu.A08(c25611Wa);
                    A086.A2C("");
                    A086.A2A(this.A05);
                    AbstractC23095Bad.A1K(A086, c2zy2);
                    A086.A25(false);
                    A086.A01.A06 = C8UT.A03;
                    A26 = A086.A26();
                } else {
                    C24021Bst A087 = C24022Bsu.A08(c25611Wa);
                    A087.A2C(A07(c2kw, enumC53801Qkk, z3, z5, z6));
                    AbstractC23095Bad.A1K(A087, c2zy2);
                    A087.A2A(this.A05);
                    A087.A29(ViewOnClickListenerC26392DUr.A00(A0K2, this, 11));
                    A26 = A087.A26();
                }
                A119.add(A26);
                c1z2 = null;
                c1z22 = null;
                c2lq = null;
                c2lq2 = null;
                c2lp = null;
                enumC99294w8 = null;
                str = null;
                z = false;
                c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, A119, false);
            } else {
                boolean A1S = AbstractC166128Os.A1S(A0K2);
                C1Z1 A0Q = AbstractC23093Bab.A0Q();
                if (A1S) {
                    C9qB A088 = C9qA.A08(c25611Wa);
                    A088.A29(this.A01);
                    A088.A2C("");
                    A088.A2A(this.A05);
                    AbstractC23095Bad.A1K(A088, c2zy2);
                    A088.A25(false);
                    A088.A01.A07 = C8UT.A03;
                    A0Q.A00(A088.A26());
                } else {
                    C9qB A089 = C9qA.A08(c25611Wa);
                    A089.A29(this.A01);
                    A089.A2C(A07(c2kw, enumC53801Qkk, false, z5, z6));
                    A089.A2A(this.A05);
                    AbstractC23095Bad.A1K(A089, c2zy2);
                    if (!z8) {
                        z7 = z4;
                    } else if (z6) {
                        z7 = false;
                    }
                    A089.A25(z7);
                    A089.A01.A01 = ViewOnClickListenerC26392DUr.A00(A0K2, this, 10);
                    A0Q.A00(A089.A26());
                }
                c1z2 = null;
                c1z22 = null;
                c2lq = null;
                c2lq2 = null;
                c2lp = null;
                enumC99294w8 = null;
                str = null;
                z = false;
                c43342Ky2 = new C43342Ky(c23j, null, null, null, null, null, null, null, A0Q.A00, false);
            }
            C1Yw A0T = z8 ? AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0d(C2ZY.A06)) : AbstractC43162Ke.A0S(c23j, AbstractC23098Bag.A0d(c2zy3));
            ArrayList A1110 = AnonymousClass001.A11();
            C2ZY c2zy4 = C2ZY.A04;
            C1Yw A0c = AbstractC43162Ke.A0c(c23j, AbstractC23098Bag.A0d(c2zy4), AbstractC23098Bag.A0d(c2zy4));
            ArrayList A1111 = AnonymousClass001.A11();
            C50932jE A0N = AbstractC23094Bac.A0N(c25611Wa, false);
            A0N.A2I();
            A0N.A2D();
            A0N.A2A();
            A0N.A2b(this.A05);
            A0N.A2c(str3);
            AbstractC166128Os.A10(A0N, A1111);
            A1110.add(new C43342Ky(A0c, c1z2, c1z22, c2lq, c2lq2, c2lp, enumC99294w8, str, A1111, z));
            A1110.add(c43342Ky2);
            if (this.A00 != null) {
                C24004Bsb A0810 = C24003Bsa.A08(c25611Wa);
                A0810.A2A(this.A05);
                C24004Bsb.A04(A0810, c2kw, 2132027358);
                C24004Bsb.A08(A0810, this, A1110, 42);
            }
            A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A1110, false));
            return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
