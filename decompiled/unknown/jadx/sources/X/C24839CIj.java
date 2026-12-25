package X;

import android.graphics.drawable.Drawable;
import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.invitelink.model.CommunityMessagingInviteLinkData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CIj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24839CIj extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public InterfaceC27307DqD A02;
    public CommunityMessagingInviteLinkData A03;
    public MigColorScheme A04;
    public Function1 A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x03c3  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        boolean z;
        String A0y;
        EnumC53801Qkk enumC53801Qkk;
        int i = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(108068093, 0);
        try {
            C57896SgG c57896SgG = new C57896SgG(620);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, c57896SgG, objArr);
            c2kw.A0B(108068094, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 619);
            CommunityMessagingInviteLinkData communityMessagingInviteLinkData = (CommunityMessagingInviteLinkData) A0M.getValue();
            if (communityMessagingInviteLinkData == null) {
                communityMessagingInviteLinkData = this.A03;
            }
            boolean A1W = AbstractC213719y.A1W(communityMessagingInviteLinkData, this.A05);
            C65054Vlt.A17(communityMessagingInviteLinkData, 0);
            Integer num = communityMessagingInviteLinkData.A08;
            Integer num2 = C0PC.A01;
            EnumC25855CuS enumC25855CuS = (num == num2 || communityMessagingInviteLinkData.A07 == num2 || communityMessagingInviteLinkData.A0Q) ? EnumC25855CuS.A02 : (A1W && ((enumC53801Qkk = communityMessagingInviteLinkData.A03) == EnumC53801Qkk.A02 || enumC53801Qkk == EnumC53801Qkk.A04)) ? EnumC25855CuS.A04 : EnumC25855CuS.A03;
            C57941Sgz c57941Sgz = new C57941Sgz(A0M, A0K, 42);
            View.OnClickListener onClickListener = this.A00;
            String A0H = onClickListener != null ? C2a9.A0H(c2kw, 2132027358) : "";
            String A0J = C2a9.A0J(c2kw, A0H, 2132027374);
            c2kw.A0B(108068095, 0);
            MigColorScheme migColorScheme = this.A04;
            boolean z2 = true;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new VOR(c2kw, this, A0H, A0J, 4), new Object[]{A0J, A0H, migColorScheme, onClickListener});
            c2kw.A08();
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            int GAC = migColorScheme.GAC(enumC43312Kv);
            c2kw.A0B(108068096, 0);
            Integer valueOf = Integer.valueOf(GAC);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C64092VQu(c2kw, GAC, 16), new Object[]{valueOf});
            C65054Vlt.A16(A05);
            c2kw.A0B(108068097, 0);
            Drawable A052 = AbstractC23096Bae.A05(c2kw, new C64092VQu(c2kw, GAC, 17), new Object[]{valueOf});
            C65054Vlt.A16(A052);
            DpZ dpZ = new DpZ(4, migColorScheme, communityMessagingInviteLinkData, this.A02);
            C23J c23j = C1Yw.A02;
            TextUtils.TruncateAt truncateAt = null;
            C43332Kx c43332Kx = new C43332Kx(c23j, null, null, dpZ);
            InterfaceC84674Jk A00 = C34121pP.A00();
            int i2 = communityMessagingInviteLinkData.A00;
            Integer valueOf2 = Integer.valueOf(i2);
            C25611Wa c25611Wa = c2kw.A0E;
            String A0v = AbstractC23095Bad.A0v(c25611Wa.A04(), C0KN.A00(AbstractC213619x.A07(c25611Wa.A0B), valueOf2, 1000, true, false, false), 2131886328, i2);
            ArrayList A0w = AbstractC166118Or.A0w(A0v);
            String str2 = communityMessagingInviteLinkData.A0L;
            C23I c23i = C23I.A07;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            long A0f = C2LC.A0f(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
            C1Yw A0B = AbstractC43162Ke.A0B(c23j, A0f);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0K2 = AbstractC23096Bae.A0K(AbstractC46112Zk.A0R(A0B, c2lq), C2LC.A0K());
            TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
            float f = 0.0f;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A0w.add(new C50822j3(alignment, truncateAt2, interfaceC83324Cg, (C3E7) null, A0K2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv2, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, true, false));
            C2LP c2lp = C2LP.A02;
            Integer num3 = C0PC.A0Y;
            C1Z2 A0j = AbstractC23097Baf.A0j(A00.GdQ(num3));
            C1Z2 A0j2 = AbstractC23097Baf.A0j(A00.GdQ(C0PC.A00));
            C2ZY c2zy = C2ZY.A05;
            C1Yw A0u = AbstractC43162Ke.A0u(c23j, A0j2, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A07));
            ArrayList A11 = AnonymousClass001.A11();
            long A0G = C2LC.A0G();
            AbstractC23094Bac.A1F(A05, AbstractC43162Ke.A0E(c23j, A0G), A11);
            String str3 = communityMessagingInviteLinkData.A0J;
            String A0H2 = (str3 == null || (A0y = C5NA.A0y(str3)) == null || A0y.length() <= 0) ? C2a9.A0H(c2kw, 2132027376) : C2a9.A0J(c2kw, BidiFormatter.getInstance().unicodeWrap(A0y), 2132027377);
            C23I c23i2 = C23I.A02;
            Float valueOf3 = Float.valueOf(1.0f);
            A11.add(new C50822j3(alignment, truncateAt2, interfaceC83324Cg, (C3E7) null, AbstractC46112Zk.A0Q(c23j, null, null, valueOf3, null), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A0w.add(new C2LR(A0u, A0j, null, null, null, c2lq, c2lp, null, null, A11, false));
            C2ZY c2zy2 = C2ZY.A03;
            C1Yw A0O = AbstractC23098Bag.A0O(c23j, c2zy2);
            ArrayList A112 = AnonymousClass001.A11();
            C1Z2 A0j3 = AbstractC23097Baf.A0j(A00.GdQ(num3));
            ArrayList A113 = AnonymousClass001.A11();
            AbstractC23094Bac.A1F(A052, AbstractC43162Ke.A0E(c23j, A0G), A113);
            A113.add(new C50822j3(alignment, truncateAt2, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0v, (CharSequence) null, (CharSequence) A0v, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C2LR(c23j, A0j3, null, null, null, c2lq, c2lp, null, null, A113, false));
            String str4 = communityMessagingInviteLinkData.A0F;
            if (str4 != null && !AbstractC27628Dw9.A1J(str4)) {
                A112.add(new C50822j3(alignment, truncateAt2, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0T(AbstractC46112Zk.A0R(AbstractC43162Ke.A0B(c23j, A0f), c2lq), C1Z2.A06(c2zy)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str4, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            A0w.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false));
            C43342Ky c43342Ky = new C43342Ky(c23j, null, null, null, null, null, null, null, A0w, false);
            FbUserSession fbUserSession = this.A01;
            boolean z3 = communityMessagingInviteLinkData.A0M;
            boolean A1S = AbstractC166128Os.A1S(A0K);
            VQN vqn = new VQN(2, c57941Sgz, this, A0K, enumC25855CuS);
            String A0H3 = C2a9.A0H(c2kw, enumC25855CuS.labelRes);
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(MigColorScheme.A09(c23j, migColorScheme), null, null, Float.valueOf(0.0f), null), C1Z2.A06(c2zy2));
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new C50822j3(alignment, truncateAt, (C3E7) (null == true ? 1 : 0), AbstractC43162Ke.A0S(c23j, C1Z2.A06(c2zy)), (C2a0) (null == true ? 1 : 0), (EnumC50812j2) (null == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A04, migColorScheme, (InterfaceC90704fn) (null == true ? 1 : 0), (InterfaceC90694fm) (null == true ? 1 : 0), charSequence, (CharSequence) (null == true ? 1 : 0), (CharSequence) (null == true ? 1 : 0), f, i, (int) (null == true ? 1 : 0), (int) (null == true ? 1 : 0), -139408, 125, (boolean) (null == true ? 1 : 0), z2, (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0)));
            C1Yw A09 = AbstractC43162Ke.A09(c23j, C2LC.A0D());
            if (A1S) {
                str = "";
            } else {
                str = A0H3;
                if (enumC25855CuS == EnumC25855CuS.A02 || z3) {
                    z = true;
                    A114.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, C27289Dpl.A02(vqn, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)), A09, enumC25855CuS.actionType, !A1S ? C8UT.A03 : C8UT.A02, migColorScheme, str, A0H3, z));
                    C43342Ky c43342Ky2 = new C43342Ky(A0X, null, null, null, null, null, null, null, A114, false);
                    C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A04(c23j, 85.0f), C27289Dpl.A02(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
                    C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, valueOf3, null);
                    C24870CJo c24870CJo = new C24870CJo();
                    c24870CJo.A02 = c43332Kx;
                    c24870CJo.A00 = c43342Ky;
                    c24870CJo.A01 = c43342Ky2;
                    c24870CJo.A06 = false;
                    c24870CJo.A05 = A04;
                    c24870CJo.A03 = A0Q;
                    c24870CJo.A04 = c23j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c24870CJo;
                }
            }
            z = false;
            A114.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, C27289Dpl.A02(vqn, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER)), A09, enumC25855CuS.actionType, !A1S ? C8UT.A03 : C8UT.A02, migColorScheme, str, A0H3, z));
            C43342Ky c43342Ky22 = new C43342Ky(A0X, null, null, null, null, null, null, null, A114, false);
            C1Yw A042 = AbstractC46272aC.A04(AbstractC43162Ke.A04(c23j, 85.0f), C27289Dpl.A02(this, SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER));
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf3, null);
            C24870CJo c24870CJo2 = new C24870CJo();
            c24870CJo2.A02 = c43332Kx;
            c24870CJo2.A00 = c43342Ky;
            c24870CJo2.A01 = c43342Ky22;
            c24870CJo2.A06 = false;
            c24870CJo2.A05 = A042;
            c24870CJo2.A03 = A0Q2;
            c24870CJo2.A04 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c24870CJo2;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
