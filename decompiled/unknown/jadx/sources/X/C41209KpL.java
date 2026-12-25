package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItem;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItemIcon;
import com.facebook.messaging.communitymessaging.communitylistmanagement.model.CommunityItemUriIcon;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingCommunityType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.KpL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41209KpL extends AbstractC24801Rh {
    public FbUserSession A00;
    public C25611Wa A01;
    public C1X4 A02;
    public C42266LUs A03;
    public MigColorScheme A04;
    public InterfaceC27485Dtc A05;
    public C58663StR A06;
    public List A07;
    public boolean A08;

    public static final C175288lX A06(MigColorScheme migColorScheme, String str) {
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        long hashCode = str.hashCode();
        if (migColorScheme != null) {
            return new C175288lX(null, null, interfaceC83324Cg, null, migColorScheme, str, null, null, null, 4, hashCode, true);
        }
        throw AnonymousClass001.A0Q();
    }

    private final ImmutableList A07(InterfaceC65031VlT interfaceC65031VlT, CommunityMessagingCommunityType communityMessagingCommunityType) {
        VZU A03;
        List<CommunityItem> list = this.A07;
        ImmutableList.Builder builder = ImmutableList.builder();
        for (CommunityItem communityItem : list) {
            if (communityItem.A03 == communityMessagingCommunityType) {
                int i = communityItem.A00 ? 2132017918 : 2132017917;
                String str = communityItem.A04;
                String A0J = C2a9.A0J(interfaceC65031VlT, str, i);
                C43139LtJ A0X = AbstractC23093Bab.A0X();
                A0X.A07(this.A04);
                A0X.A00 = AbstractC166108Oq.A09(communityItem.A02);
                C176638ni A00 = C176638ni.A00(this.A04, null, !communityItem.A00);
                CommunityItemIcon communityItemIcon = communityItem.A01;
                if (communityItemIcon instanceof CommunityItemUriIcon) {
                    MigColorScheme migColorScheme = this.A04;
                    C65054Vlt.A17(migColorScheme, 0);
                    String str2 = ((CommunityItemUriIcon) communityItemIcon).A00;
                    C65054Vlt.A17(str2, 0);
                    A03 = C9qL.A00(AbstractC003101y.A04(str2), AbstractC56652uG.A08, EnumC56682uJ.A03, migColorScheme, null, 0);
                } else {
                    int A04 = AbstractC166128Os.A0F().A04(EnumC34541qG.A1R);
                    MigColorScheme migColorScheme2 = this.A04;
                    A03 = C176978oH.A03(null, A04, migColorScheme2.DKd(), migColorScheme2.GAC(EnumC43312Kv.A0B), 0);
                }
                MigColorScheme migColorScheme3 = this.A04;
                ImmutableList copyOf = ImmutableList.copyOf((Iterable) Arrays.asList(A00, A03));
                int A002 = C2ZY.A03.A00();
                C65054Vlt.A17(migColorScheme3, 0);
                C176758nu c176758nu = new C176758nu();
                c176758nu.A01 = migColorScheme3;
                c176758nu.A02 = copyOf;
                c176758nu.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0X.A04 = c176758nu;
                A0X.A09(str);
                A0X.A07 = EnumC174268jt.A04;
                C43139LtJ.A04(A0X, communityItem, this, 4);
                A0X.A0B = A0J;
                builder.add((Object) A0X.A05());
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0T = C23K.A0T(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A04), KD9.A0v(12));
        ArrayList A11 = AnonymousClass001.A11();
        C201519wK A0O = AbstractC23094Bac.A0O(this.A01, false);
        A0O.A2C(this.A04);
        A0O.A2B(2132021285);
        int i = AbstractC190709aV.A00;
        C4NS.A00();
        C23I c23i = C23I.A03;
        String A00 = AbstractC213419v.A00(544);
        String A0H = C2a9.A0H(c2kw, 2132021286);
        MigColorScheme migColorScheme = this.A04;
        C65054Vlt.A17(migColorScheme, 0);
        A0O.A2H(Collections.singletonList(new C39840KFf(null, c23i, MF8.A02(this, 12), migColorScheme, A0H, A00, null, null, this.A08)));
        A0O.A2E(this.A05);
        A0O.A2J(false);
        A0O.A1Z(this.A02);
        AbstractC23094Bac.A1b(A0O, A11);
        ImmutableList A07 = A07(c2kw, CommunityMessagingCommunityType.A03);
        ImmutableList A072 = A07(c2kw, CommunityMessagingCommunityType.A02);
        String A0H2 = C2a9.A0H(c2kw, 2132021287);
        MigColorScheme migColorScheme2 = this.A04;
        ArrayList A1u = AbstractC92367fax.A1u(A06(migColorScheme2, A0H2));
        if (!A07.isEmpty()) {
            A1u.add(A06(migColorScheme2, C2a9.A0H(c2kw, 2132039401)));
            A1u.addAll(A07);
        }
        if (!A072.isEmpty()) {
            A1u.add(A06(migColorScheme2, C2a9.A0H(c2kw, 2132023551)));
            A1u.addAll(A072);
        }
        KFL A08 = KFJ.A08(this.A01);
        A08.A0K();
        A08.A0Q();
        C65054Vlt.A17(A1u, 0);
        A08.A27(ImmutableList.copyOf((Iterable) A1u));
        C54782qf c54782qf = new C54782qf();
        c54782qf.A01 = 1;
        c54782qf.A07 = new C54802qh().A00();
        C54832qk AXj = c54782qf.AXj();
        KFJ kfj = A08.A01;
        kfj.A04 = AXj;
        kfj.A01 = this.A06;
        A11.add(KFL.A04(A08));
        return new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false);
    }
}
