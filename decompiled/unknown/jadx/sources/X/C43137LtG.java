package X;

import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.EvidencePage;
import com.facebook.messaging.integrity.frx.model.EvidenceSearchPage;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.GroupMembersPage;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningAdditionalActionsPageConfig;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.LtG, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43137LtG {
    public final C13Y A00 = AbstractC23094Bac.A06();
    public final C13Y A02 = C57762wR.A00(131583);
    public final C58992yb A03 = KD9.A0U();
    public final C13Y A01 = C57762wR.A00(131598);

    public static final FRXPage A00(AdditionalActionsPage additionalActionsPage, ImmutableList immutableList) {
        new HashSet();
        String str = additionalActionsPage.A05;
        String str2 = additionalActionsPage.A06;
        ImmutableList immutableList2 = additionalActionsPage.A02;
        String str3 = additionalActionsPage.A07;
        ImmutableList immutableList3 = additionalActionsPage.A03;
        Integer num = additionalActionsPage.A04;
        ProactiveWarningAdditionalActionsPageConfig proactiveWarningAdditionalActionsPageConfig = additionalActionsPage.A00;
        boolean z = additionalActionsPage.A0C;
        boolean z2 = additionalActionsPage.A0D;
        String str4 = additionalActionsPage.A08;
        String str5 = additionalActionsPage.A09;
        String str6 = additionalActionsPage.A0A;
        HashSet A0z = AbstractC213519w.A0z(additionalActionsPage.A0B);
        AbstractC168868aK.A06(immutableList, "additionalActions");
        AdditionalActionsPage additionalActionsPage2 = new AdditionalActionsPage(proactiveWarningAdditionalActionsPageConfig, immutableList, immutableList2, immutableList3, num, str, str2, str3, str4, str5, str6, A0z, z, z2);
        FRXPage fRXPage = new FRXPage(additionalActionsPage2.A00(), additionalActionsPage2.A07);
        fRXPage.A01 = additionalActionsPage2;
        return fRXPage;
    }

    public static final FRXPage A01(EvidencePage evidencePage, boolean z) {
        String str = evidencePage.A05;
        L5W l5w = evidencePage.A00;
        String str2 = evidencePage.A06;
        String str3 = evidencePage.A07;
        ImmutableList immutableList = evidencePage.A02;
        boolean z2 = evidencePage.A09;
        Integer num = evidencePage.A04;
        User user = evidencePage.A01;
        ImmutableList immutableList2 = evidencePage.A03;
        HashSet A0z = AbstractC213519w.A0z(evidencePage.A08);
        EvidencePage evidencePage2 = new EvidencePage();
        evidencePage2.A05 = str;
        evidencePage2.A00 = l5w;
        evidencePage2.A06 = str2;
        evidencePage2.A07 = str3;
        evidencePage2.A02 = immutableList;
        evidencePage2.A09 = z2;
        evidencePage2.A0A = z;
        evidencePage2.A04 = num;
        evidencePage2.A01 = user;
        AbstractC168868aK.A06(immutableList2, "topContactsList");
        evidencePage2.A03 = immutableList2;
        evidencePage2.A08 = Collections.unmodifiableSet(A0z);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FRXPage fRXPage = new FRXPage(evidencePage2.A00(), evidencePage2.A05);
        fRXPage.A03 = evidencePage2;
        return fRXPage;
    }

    public static final FRXPage A02(GroupMembersPage groupMembersPage, List list) {
        C65054Vlt.A14(list);
        String str = groupMembersPage.A04;
        GroupMembersPage groupMembersPage2 = new GroupMembersPage(groupMembersPage.A00, ImmutableList.copyOf((Collection) list), groupMembersPage.A02, groupMembersPage.A03, str, AbstractC213519w.A0z(groupMembersPage.A05));
        FRXPage fRXPage = new FRXPage(groupMembersPage2.A00(), groupMembersPage2.A04);
        fRXPage.A06 = groupMembersPage2;
        return fRXPage;
    }

    public static final FRXPage A03(ImmutableList immutableList, String str) {
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        EvidenceSearchPage evidenceSearchPage = new EvidenceSearchPage();
        evidenceSearchPage.A02 = null;
        evidenceSearchPage.A01 = null;
        evidenceSearchPage.A00 = immutableList;
        evidenceSearchPage.A03 = str;
        evidenceSearchPage.A04 = Collections.unmodifiableSet(A15);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FRXPage fRXPage = new FRXPage(evidenceSearchPage.A00(), evidenceSearchPage.A02);
        fRXPage.A04 = evidenceSearchPage;
        return fRXPage;
    }

    public static final ImmutableList A04(C43137LtG c43137LtG, ImmutableList immutableList) {
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            User A0p = AbstractC32165Gq0.A0p(A0I);
            if (A0p != null && !C65054Vlt.areEqual(A0p.A18, ((User) c43137LtG.A03.get()).A18)) {
                A0g.add((Object) A0p);
            }
        }
        return AbstractC61853Ay.A00(A0g);
    }

    public final FRXPage A05(AdditionalActionsPage additionalActionsPage, User user) {
        C42959LoT c42959LoT;
        ImmutableList immutableList = additionalActionsPage.A01;
        C65054Vlt.A0r(immutableList);
        C42821LlO c42821LlO = (C42821LlO) this.A01.DrS();
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            AdditionalAction additionalAction = (AdditionalAction) A0I.next();
            L4V A01 = additionalAction.A01();
            if ((A01 == L4V.A03 || A01 == L4V.A05) && user != null) {
                int ordinal = user.A00().ordinal();
                boolean z = false;
                if (ordinal == 2) {
                    c42959LoT = new C42959LoT(additionalAction);
                } else if (ordinal == 1) {
                    C13Y c13y = c42821LlO.A00;
                    String A02 = AbstractC63723Jl.A02(C5NB.A0J(c13y));
                    String A0k = KDD.A0k(user);
                    boolean A0D = user.A0D();
                    c42959LoT = new C42959LoT(additionalAction);
                    c42959LoT.A05 = AbstractC213819z.A0V(C5NB.A0J(c13y), A0k, 2132029623);
                    c42959LoT.A04 = C5NA.A0v(C5NB.A0J(c13y), A0k, A02, A0D ? 2132029629 : 2132029622);
                    if (!A0D && additionalAction.A09) {
                        z = true;
                    }
                }
                c42959LoT.A09 = z;
                additionalAction = new AdditionalAction(c42959LoT);
            }
            A0g.add((Object) additionalAction);
        }
        return A00(additionalActionsPage, AbstractC61853Ay.A00(A0g));
    }

    public final FRXPage A06(AdditionalActionsPage additionalActionsPage, L4V... l4vArr) {
        C65054Vlt.A0v(l4vArr);
        this.A01.DrS();
        ImmutableList immutableList = additionalActionsPage.A01;
        C65054Vlt.A0r(immutableList);
        L4V[] l4vArr2 = (L4V[]) Arrays.copyOf(l4vArr, l4vArr.length);
        C65054Vlt.A14(l4vArr2);
        return A00(additionalActionsPage, C42821LlO.A00(immutableList, (L4V[]) Arrays.copyOf(l4vArr2, l4vArr2.length), false));
    }

    public final FRXPage A07(ImmutableList immutableList) {
        HashSet A15 = AnonymousClass001.A15();
        ImmutableList.of();
        ImmutableList of = ImmutableList.of();
        ImmutableList A04 = A04(this, immutableList);
        AbstractC168868aK.A06(A04, "members");
        GroupMembersPage groupMembersPage = new GroupMembersPage(A04, of, null, C0PC.A01, null, AbstractC213819z.A0e(Property.SYMBOL_Z_ORDER_SOURCE, A15, A15));
        FRXPage fRXPage = new FRXPage(groupMembersPage.A00(), groupMembersPage.A04);
        fRXPage.A06 = groupMembersPage;
        return fRXPage;
    }
}
