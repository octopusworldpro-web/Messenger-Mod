package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dpt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27297Dpt extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27297Dpt(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(2);
        this.$t = i;
        this.A00 = obj;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A02 = obj3;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        CRM crm;
        AnonymousClass235 A0C;
        C46212Zw c46212Zw;
        C1Yw c1Yw;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                if (C46362aN.A07(j) && C46362aN.A06(j)) {
                    crm = (CRM) this.A03;
                    C13X c13x = (C13X) this.A01;
                    AnonymousClass235 A0C2 = AbstractC23096Bae.A0C(c13x);
                    c46212Zw = (C46212Zw) this.A00;
                    C23J c23j = C1Yw.A02;
                    C43342Ky A0A = CRM.A0A(A0C2, c2kw, c46212Zw, c23j, crm);
                    int A01 = C46362aN.A01(j);
                    long A04 = AbstractC46372aO.A04(A01, A01, 0);
                    C65054Vlt.A13(A0A);
                    InterfaceC71424YiF A00 = AbstractC171728fP.A00(A0A, c2kw, A04);
                    int height = (A00 != null ? A00.getHeight() : 0) - C46362aN.A00(j);
                    if (height <= OYf.A03(c2kw, C2LC.A0P())) {
                        return A0A;
                    }
                    boolean z = crm.A04;
                    Object A0l = AbstractC213519w.A0l(c13x);
                    if (z) {
                        Function1 function1 = (Function1) this.A02;
                        float A002 = height / AbstractC213719y.A00(c2kw.A0E.A0B);
                        float A03 = C1IJ.A03(A002, 0.0f, 40.0f);
                        float f = A002 - A03;
                        float A032 = C1IJ.A03(f, 0.0f, 12.0f);
                        float A033 = C1IJ.A03(f - A032, 0.0f, 68.0f);
                        C1Yw A003 = AbstractC43162Ke.A00(AbstractC43162Ke.A0T(c23j, AbstractC23098Bag.A0c()));
                        Float A0i = AbstractC166108Oq.A0i();
                        C1Yw A07 = AbstractC46272aC.A07(C23K.A0c(AbstractC46112Zk.A0Q(A003, null, A0i, null, null), true), function1, 0.0f, 0.0f);
                        ArrayList A11 = AnonymousClass001.A11();
                        boolean A0x = AnonymousClass002.A0x((A002 > 120.0f ? 1 : (A002 == 120.0f ? 0 : -1)));
                        long A09 = AbstractC166118Or.A09();
                        A11.add(AbstractC48937OaE.A00(c2kw, AbstractC46112Zk.A0Q(c23j, C5N9.A0Z(A09), A0i, null, null), null, null, new C27278Dpa(A0l, crm, A033, A03, A032, 0), null, null, null, 1, A09, A09, A0x, false, false, true, true, false));
                        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC23098Bag.A0O(c23j, C2ZY.A03), null, null, Float.valueOf(0.0f), null);
                        ArrayList A112 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme = crm.A03;
                        GroupInviteLinkData groupInviteLinkData = crm.A02;
                        String str = groupInviteLinkData.A0E;
                        C65054Vlt.A0r(str);
                        A112.add(CRM.A0D(c2kw, c46212Zw, AbstractC43162Ke.A0M(c23j, C1Z2.A06(C2ZY.A07)), crm.A01, migColorScheme, str, groupInviteLinkData.A0N, groupInviteLinkData.A0M, groupInviteLinkData.A0I));
                        A112.add(CRM.A0C(c2kw, crm, migColorScheme));
                        A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
                        return new C43342Ky(A07, null, null, null, null, null, null, null, A11, false);
                    }
                    A0C = (AnonymousClass235) A0l;
                    c1Yw = AbstractC46272aC.A04(c23j, (Function1) this.A02);
                } else {
                    crm = (CRM) this.A03;
                    A0C = AbstractC23096Bae.A0C((C13X) this.A01);
                    c46212Zw = (C46212Zw) this.A00;
                    c1Yw = C1Yw.A02;
                }
                return CRM.A0A(A0C, c2kw, c46212Zw, c1Yw, crm);
            case 1:
                int A004 = AnonymousClass001.A00(obj2);
                C65054Vlt.A17(obj, 0);
                InterfaceC44484Mch interfaceC44484Mch = (InterfaceC44484Mch) ((List) ((C46212Zw) this.A00).getValue()).get(A004);
                TS3 ts3 = (TS3) this.A03;
                C1Yw A0T = C23K.A0T(AbstractC46272aC.A04(AbstractC43162Ke.A0P(C1Yw.A02, AbstractC23098Bag.A0Z()), new VVZ(A004, 29, interfaceC44484Mch, this.A02)), new VVZ(A004, 30, interfaceC44484Mch, this.A01));
                ArrayList A113 = AnonymousClass001.A11();
                if (interfaceC44484Mch instanceof C107568knj) {
                    FbUserSession fbUserSession = ts3.A02;
                    MigColorScheme migColorScheme2 = ts3.A03;
                    C107568knj c107568knj = (C107568knj) interfaceC44484Mch;
                    AbstractC23096Bae.A1A(0, fbUserSession, migColorScheme2, c107568knj);
                    CEO ceo = new CEO();
                    ceo.A00 = fbUserSession;
                    ceo.A01 = migColorScheme2;
                    ceo.A02 = c107568knj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(ceo);
                }
                return new C43342Ky(A0T, null, null, null, null, null, null, null, A113, false);
            case 2:
                C2KW c2kw2 = (C2KW) obj;
                long j2 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw2, 0);
                int A012 = C46362aN.A07(j2) ? C46362aN.A01(j2) : C5NA.A0E(c2kw2.A0E.A0B).widthPixels;
                int A005 = C46362aN.A06(j2) ? C46362aN.A00(j2) : ((C25025CPn) this.A03).A00;
                int A013 = C2a9.A01(c2kw2, 2132410373);
                int A014 = C2a9.A01(c2kw2, 2132410373);
                int i = A012 - (A013 * 2);
                int A015 = i / C2a9.A01(c2kw2, 2132410495);
                boolean z2 = true;
                if (A015 < 1) {
                    A015 = 1;
                } else if (A015 > 4) {
                    A015 = 4;
                }
                List list = (List) this.A00;
                int i2 = 2132410381;
                if (list.size() <= A015 * 2) {
                    z2 = false;
                    i2 = 2132410378;
                }
                int A016 = C2a9.A01(c2kw2, i2);
                int A017 = C2a9.A01(c2kw2, z2 ? 2132410388 : 2132410400);
                int i3 = i / A015;
                if (i3 < 0) {
                    i3 = 0;
                }
                return AbstractC23098Bag.A0P(c2kw2, AbstractC43162Ke.A02(AbstractC166128Os.A0I(C1Yw.A02, A005)), new C27284Dpg((C25025CPn) this.A03, list, (Function1) this.A01, (Function1) this.A02, A013, A016, A014, A015, A017, i3));
            default:
                C2KW c2kw3 = (C2KW) obj;
                long j3 = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw3, 0);
                int A006 = C46362aN.A06(j3) ? C46362aN.A00(j3) : C46362aN.A07(j3) ? C46362aN.A01(j3) : 0;
                C23J c23j2 = C1Yw.A02;
                C1Yw A0M = A006 > 0 ? AbstractC166108Oq.A0M(c23j2, AbstractC23095Bad.A01(A006)) : AbstractC23095Bad.A0P(c23j2, 100.0f);
                int i4 = (int) ((A006 * 74.0f) / 100.0f);
                C51192jn c51192jn = (C51192jn) this.A00;
                if (i4 > 0) {
                    C51192jn c51192jn2 = C51192jn.A0Q;
                    C65054Vlt.A17(c51192jn, 0);
                    C51202jo c51202jo = new C51202jo(c51192jn);
                    c51202jo.A0O = new C130146gu(i4, i4, 2048.0f, 0.6666667f);
                    c51192jn = AbstractC23093Bab.A0G(c51202jo);
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C59902TXt c59902TXt = (C59902TXt) this.A03;
                C1Yw A007 = C23K.A0W(AbstractC23097Baf.A0Q(C23K.A0T(c23j2, new C58120Sju(c59902TXt, 64)), C2a9.A0H(c2kw3, 2132018483)), new C58120Sju(c59902TXt, 65)).A00(A0M);
                Object obj3 = this.A01;
                AbstractC57994Shq abstractC57994Shq = (AbstractC57994Shq) this.A02;
                ArrayList A114 = AnonymousClass001.A11();
                C1Yw A08 = AbstractC46112Zk.A08(AbstractC43162Ke.A08(c23j2, 100.0f), 1.0f);
                ArrayList A115 = AnonymousClass001.A11();
                C1Yw A018 = AbstractC46272aC.A01(AbstractC46112Zk.A08(AbstractC43162Ke.A03(c23j2, 74.0f), 1.0f), new VVY(obj3, c59902TXt, 57));
                ArrayList A116 = AnonymousClass001.A11();
                C25611Wa c25611Wa = c2kw3.A0E;
                C8UI A092 = C8UG.A09(c25611Wa);
                AbstractC23094Bac.A1P(A092, c59902TXt.A02, null);
                A092.A2A(c51192jn);
                A092.A29(abstractC57994Shq);
                A092.A2C(C59902TXt.A06);
                A092.A0k(100.0f);
                A092.A0X(100.0f);
                AbstractC23097Baf.A1E(A092, A116);
                A115.add(new C2LR(A018, null, null, null, null, null, null, null, null, A116, false));
                C1Yw A034 = AbstractC43162Ke.A03(c23j2, 26.0f);
                C2LQ c2lq2 = C2LQ.A06;
                ArrayList A117 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw3, 2132018482);
                A117.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC23096Bae.A0I(c23j2, C2LC.A0P()), C2a0.A02, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0A, AbstractC57392vh.A00(c25611Wa), (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
                A115.add(new C2LR(A034, null, null, null, null, c2lq2, c2lp, null, null, A117, false));
                A114.add(new C43342Ky(A08, null, null, null, c2lq, null, null, null, A115, false));
                return new C43342Ky(A007, null, null, null, c2lq, c2lp, null, null, A114, false);
        }
    }
}
