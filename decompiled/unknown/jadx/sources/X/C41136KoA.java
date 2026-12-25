package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fds.FDSButton;
import com.facebook.fds.FDSListCell;
import com.facebook.graphql.model.GraphQLEntity;
import com.facebook.graphql.model.GraphQLTextWithEntities;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KoA, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41136KoA extends AbstractC24801Rh {
    public static final CallerContext A08 = CallerContext.A0A("QuicksilverFDSError");
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public GraphQLTextWithEntities A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0G;
        String A0G2;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float valueOf = Float.valueOf(1.0f);
        long A0e = C2LC.A0e(1.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, C5N9.A0Z(A0e), valueOf, valueOf, null);
        C25611Wa c25611Wa = c2kw.A0E;
        EnumC38281y3 enumC38281y3 = EnumC38281y3.A2U;
        C1Yw A0G3 = C23K.A0G(A0Q, AbstractC23095Bad.A00(enumC38281y3, c25611Wa));
        ArrayList A11 = AnonymousClass001.A11();
        KQB A00 = LLV.A00(c25611Wa);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C1Yw A0O = AbstractC23096Bae.A0O(A0M, C2LC.A09());
        ArrayList A112 = AnonymousClass001.A11();
        A112.add(new C40042KPt(C38601ya.A01(c25611Wa.A0B) ? EnumC95435gdG.A2r : EnumC95435gdG.A2o, EnumC41859L7x.SIZE_24, EnumC60889TuQ.FILLED, EnumC38281y3.A1l, null, false));
        AbstractC43166Lu4.A0Y(A00, new C2LR(A0O, null, null, null, null, c2lq, c2lp, null, null, A112, false));
        A00.A06 = new C43582Lz(null, null, new C27292Dpo(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER));
        A00.A0A = C2a9.A0H(c2kw, 2132024523);
        C40013KOi A0G4 = AbstractC43166Lu4.A0G(c25611Wa);
        A0G4.A01 = L3I.A02;
        A00.A0a(A0G4);
        A00.A0D = "android.widget.Button";
        CallerContext callerContext = CallerContext.A08;
        C1HM A0F = A00.A0F(callerContext);
        long A0f = C2LC.A0f(52);
        C1Yw A09 = AbstractC43162Ke.A09(A0M, A0f);
        ArrayList A0o = AbstractC166128Os.A0o(A0F);
        C1Yw A0a = KDB.A0a(AbstractC43162Ke.A0P(AbstractC23096Bae.A0I(A0M, C2LC.A0I()), C5N9.A0Z(A0f)), valueOf, A0e);
        ArrayList A113 = AnonymousClass001.A11();
        KPB A0I = AbstractC43166Lu4.A0I(c25611Wa);
        A0I.A06 = C2a9.A0H(c2kw, 2132024530);
        A0I.A03 = L6J.A0J;
        A0I.A0X(true);
        CallerContext callerContext2 = A08;
        KPK.A0B(callerContext2, A0I, A113);
        A0o.add(new C2LR(A0a, null, null, null, null, null, c2lp, null, null, A113, false));
        A11.add(new C2LR(A09, null, null, null, null, null, null, null, null, A0o, false));
        C85554Pc c85554Pc = C4PX.A00;
        EnumC41830L6k enumC41830L6k = EnumC41830L6k.A0e;
        C65054Vlt.A13(c25611Wa);
        C4PX c4px = (C4PX) KDN.A05(c85554Pc, C5N9.A0Z(KDB.A0A(C4PP.A01(c25611Wa), enumC41830L6k)));
        EnumC41779L4l enumC41779L4l = EnumC41779L4l.A02;
        Integer num = C0PC.A00;
        A11.add(new C40037KPm(c4px, enumC41779L4l, num, 0, false));
        String str = this.A06;
        String str2 = this.A05;
        String str3 = this.A07;
        M5E m5e = null;
        if (str != null && str.length() != 0) {
            C42911LnM A002 = C42911LnM.A00(str, null, num, false);
            C42511Lde c42511Lde = (str2 == null || str2.length() == 0) ? null : new C42511Lde(str2, null);
            if (str3 != null && str3.length() != 0) {
                L3J l3j = L3J.A03;
                L80 l80 = L80.A0C;
                LFl lFl = new LFl();
                lFl.A05 = str3;
                lFl.A02 = l80;
                m5e = M5E.A00(null, callerContext2, l3j, lFl, "FDS_PROFILE_PHOTO_AX_LABEL_FIX_ME");
            }
            A11.add(new FDSListCell(callerContext, null, EnumC41773L4f.A02, m5e, null, enumC38281y3, null, c42511Lde, A002, null, null, null, num, num, num, num, num, null, null, true));
        }
        KPB A0I2 = AbstractC43166Lu4.A0I(c25611Wa);
        GraphQLTextWithEntities graphQLTextWithEntities = this.A03;
        C02390Ce A0B = AbstractC23096Bae.A0B(c25611Wa);
        if (graphQLTextWithEntities != null && (A0G = graphQLTextWithEntities.A0G(3556653)) != null && A0G.length() != 0) {
            A0B.A02(A0G);
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(graphQLTextWithEntities.A0C(-938283306, C93872g2u.class, 1048000913));
            while (A0I3.hasNext()) {
                BaseModelWithTree baseModelWithTree = (BaseModelWithTree) A0I3.next();
                int A05 = baseModelWithTree.A05(-1019779949);
                String substring = A0G.substring(A05, baseModelWithTree.A05(-1106363674) + A05);
                BaseModelWithTree A0B2 = baseModelWithTree.A0B(GraphQLEntity.class, -1298275357, 440617967);
                if (A0B2 != null && (A0G2 = A0B2.A0G(116079)) != null) {
                    C24278By0 c24278By0 = new C24278By0(A0G2);
                    c24278By0.A03 = false;
                    c24278By0.A00 = AbstractC23095Bad.A00(EnumC38281y3.A0E, c25611Wa);
                    A0B.A06(substring, substring, 33, c24278By0);
                }
            }
        }
        A0I2.A06 = AbstractC166108Oq.A0C(A0B);
        AbstractC43166Lu4.A0U(EnumC38281y3.A2J, A0I2, AbstractC43166Lu4.A0J(A0I2, L6J.A04));
        A0I2.A0c(C2LD.A02, 16.0f);
        A0I2.A0b(C2LD.A05, C4PP.A00(C4PM.A01(c25611Wa)).A04(enumC41830L6k));
        KPK.A0B(callerContext, A0I2, A11);
        String str4 = this.A04;
        if (this.A01 != null && str4 != null && str4.length() != 0) {
            C2LP c2lp2 = C2LP.A03;
            C1Yw A0a2 = KDB.A0a(AbstractC23096Bae.A0T(A0M, AbstractC23095Bad.A0f(), C2LC.A0H()), valueOf, A0e);
            ArrayList A114 = AnonymousClass001.A11();
            A114.add(new FDSButton(null, null, C0PC.A01, num, num, str4, null, new C27292Dpo(this, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER), false, true, false));
            A11.add(new C43342Ky(A0a2, null, null, null, null, c2lp2, null, null, A114, false));
        }
        return new C43342Ky(A0G3, null, null, null, null, null, null, null, A11, false);
    }
}
