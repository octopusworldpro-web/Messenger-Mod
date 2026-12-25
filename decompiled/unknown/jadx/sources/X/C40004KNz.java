package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.business.plugins.threadcreation.banner.ThreadCreationBanner;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.memberpreviewhscroll.ThreadSettingsMemberPreviewHScrollRow;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.CustomButton;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXReportConfirmationPrompt;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.KNz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40004KNz extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C40004KNz(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0101, code lost:
    
        if (r6.DGc() == null) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71867Yq7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        String str;
        String A0V;
        FRXEvidencePrompt A02;
        Object obj2;
        String str2;
        String str3;
        C3I9 A0J;
        C3I9 c3i9;
        boolean z;
        InterfaceC44812Mi1 DfP;
        switch (this.$t) {
            case 0:
                InterfaceC44813Mi2 interfaceC44813Mi2 = (InterfaceC44813Mi2) obj;
                if (interfaceC44813Mi2 != null && interfaceC44813Mi2.DfP() != null && (DfP = interfaceC44813Mi2.DfP()) != null && DfP.DPW()) {
                    C80K c80k = new C80K();
                    ThreadCreationBanner threadCreationBanner = (ThreadCreationBanner) this.A02;
                    Context context = threadCreationBanner.A00;
                    c80k.A00(context.getString(2132040323));
                    User user = (User) this.A00;
                    c80k.A09 = AbstractC213719y.A0o(context, user.A0b.displayName, 2132040322);
                    c80k.A04 = DRf.A00(ViewOnClickListenerC43375LzF.A00(user, threadCreationBanner, 17), context.getString(2132040321));
                    InterfaceC44692Mg4.A00((InterfaceC44692Mg4) this.A01, c80k);
                    break;
                }
                break;
            case 1:
                C26H c26h = (C26H) obj;
                C65054Vlt.A17(c26h, 0);
                ImmutableList immutableList = c26h.A00;
                if (!immutableList.isEmpty()) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    ((C13X) this.A01).DrS();
                    new C96374qX().A01(fbUserSession, C2SP.A04, ((MontageBucketPreview) immutableList.get(0)).A05.A00);
                    break;
                }
                break;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow = (ThreadSettingsMemberPreviewHScrollRow) this.A02;
                LVK A00 = ThreadSettingsMemberPreviewHScrollRow.A00(threadSettingsMemberPreviewHScrollRow);
                if (A00.A00 == this) {
                    A00.A00 = null;
                }
                if (ThreadSettingsMemberPreviewHScrollRow.A01((View) this.A01)) {
                    if (!A1T) {
                        User user2 = (User) this.A00;
                        AbstractC213619x.A1O(threadSettingsMemberPreviewHScrollRow.A07);
                        C43000LpG.A00(threadSettingsMemberPreviewHScrollRow.A00, threadSettingsMemberPreviewHScrollRow.A02, EnumC99444wT.A1y, user2);
                        break;
                    } else {
                        ((AdvancedCryptoThreadOpener) AbstractC213519w.A0l(threadSettingsMemberPreviewHScrollRow.A04)).A03(threadSettingsMemberPreviewHScrollRow.A00, EnumC99444wT.A1y, (User) this.A00, null);
                        break;
                    }
                }
                break;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C41498KuW c41498KuW = (C41498KuW) this.A00;
                if (c41498KuW != null) {
                    if (interfaceC38707Jnt != null) {
                        z = true;
                        break;
                    }
                    z = false;
                    c41498KuW.A0I(null, z);
                }
                AbstractC213519w.A1U(this.A01);
                break;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C3I9 A0J2 = (interfaceC38707Jnt2 == null || (c3i9 = (C3I9) interfaceC38707Jnt2.DGc()) == null) ? null : AbstractC166108Oq.A0J(c3i9, C1226665u.class, 1646153374, 520133772);
                if (A0J2 != null) {
                    C3I9 A0J3 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, 947624312, -880149292);
                    if (A0J3 != null && (A0V = A0J3.A0V()) != null) {
                        C3I9 A0J4 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, 844338350, 14789492);
                        if (A0J4 != null) {
                            C3I9 c3i92 = (C3I9) A0J4.A0G(C1226665u.class, 1737163246);
                            C3I9 A0J5 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, -2060497896, -1707867497);
                            C3I9 A0J6 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, -627848285, 1680589666);
                            C3I9 A0J7 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, 1006491572, -1557605681);
                            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J4.getCachedTreeList(373310922, C1226665u.class, -686348469));
                            while (A0I.hasNext()) {
                                C3I9 c3i93 = (C3I9) A0I.next();
                                C65054Vlt.A16(c3i93);
                                L4V A01 = AbstractC43001LpH.A01((EnumC84244dDX) c3i93.getCachedNullableEnum(-501377101, EnumC84244dDX.A0G));
                                if (A01 != L4V.A0M) {
                                    C3I9 c3i94 = (C3I9) c3i93.A0G(C1226665u.class, 1172697626);
                                    String A0T = c3i94 != null ? c3i94.A0T() : null;
                                    C3I9 A0J8 = AbstractC166108Oq.A0J(c3i93, C1226665u.class, -2060497896, -1345172701);
                                    String A0T2 = A0J8 != null ? A0J8.A0T() : null;
                                    C3I9 A0J9 = AbstractC166108Oq.A0J(c3i93, C1226665u.class, 1232361316, -1323033347);
                                    String A0T3 = A0J9 != null ? A0J9.A0T() : null;
                                    C3I9 A0J10 = AbstractC166108Oq.A0J(c3i93, C1226665u.class, -294884468, -1697601926);
                                    String A0T4 = A0J10 != null ? A0J10.A0T() : null;
                                    if (A0T == null || A0T3 == null) {
                                        C15700sj.A0G("FRXModelTransformer", "title and completedTitle from submit feedback response cannot be null");
                                    } else {
                                        C42959LoT c42959LoT = new C42959LoT();
                                        c42959LoT.A05 = A0T;
                                        c42959LoT.A04 = A0T2;
                                        c42959LoT.A03 = A0T3;
                                        c42959LoT.A02 = A0T4;
                                        c42959LoT.A09 = !c3i93.getBooleanValue(-287239388);
                                        c42959LoT.A01(A01);
                                        c42959LoT.A00(AbstractC43001LpH.A00(A01));
                                        c42959LoT.A06 = c3i93.A0X();
                                        A0g.add((Object) new AdditionalAction(c42959LoT));
                                    }
                                }
                            }
                            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0J3.getCachedTreeList(1538702279, C1226665u.class, -1779080935));
                            FRXReportConfirmationPrompt fRXReportConfirmationPrompt = null;
                            while (true) {
                                if (!A0I2.hasNext()) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A0J4.getCachedTreeList(241352577, C1226665u.class, -24224468));
                                    while (A0I3.hasNext()) {
                                        C3I9 c3i95 = (C3I9) A0I3.next();
                                        C3I9 A0J11 = AbstractC166108Oq.A0J(c3i95, C1226665u.class, 102727412, -121214713);
                                        String A0W = c3i95.A0W();
                                        if (A0J11 != null && A0W != null) {
                                            String A0T5 = A0J11.A0T();
                                            if (A0T5 == null) {
                                                A0T5 = "";
                                            }
                                            CustomButton customButton = new CustomButton();
                                            customButton.A00 = A0T5;
                                            customButton.A01 = A0W;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            A11.add(customButton);
                                        }
                                    }
                                    ImmutableList.of();
                                    ImmutableList.of();
                                    AbstractC168868aK.A06(A0V, "promptTokenId");
                                    String A0T6 = c3i92 != null ? c3i92.A0T() : null;
                                    String A0T7 = A0J5 != null ? A0J5.A0T() : null;
                                    String A0T8 = A0J7 != null ? A0J7.A0T() : null;
                                    String A0T9 = A0J6 != null ? A0J6.A0T() : null;
                                    C3I9 A0J12 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, -737265588, -1239538055);
                                    if (A0J12 == null) {
                                        A02 = null;
                                    } else {
                                        C3I9 c3i96 = (C3I9) A0J12.A0G(C1226665u.class, -1537210919);
                                        String A0T10 = c3i96 != null ? c3i96.A0T() : null;
                                        C3I9 A0J13 = AbstractC166108Oq.A0J(A0J12, C1226665u.class, -42298471, -1954765734);
                                        A02 = AbstractC43001LpH.A02(A0T10, A0J13 != null ? A0J13.A0T() : null, A0J12.getCachedNullableStringDef(1822820386, "GraphQLFRXEvidenceType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()), A0J12.getCachedStringDefList(1330992883, "GraphQLFRXPersonSelectrEvidenceSourceType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
                                    }
                                    ImmutableList build = A0g.build();
                                    AbstractC168868aK.A06(build, "additionalActions");
                                    FeedbackSubmissionResult feedbackSubmissionResult = new FeedbackSubmissionResult(A02, fRXReportConfirmationPrompt, build, ImmutableList.copyOf((Collection) A11), A0g2.build(), A0T9, A0V, null, A0T7, A0T8, A0T6);
                                    C43077Lrf c43077Lrf = (C43077Lrf) this.A01;
                                    if (c43077Lrf != null) {
                                        c43077Lrf.A03();
                                    }
                                    ((InterfaceC80676c83) this.A00).onSuccess(feedbackSubmissionResult);
                                    break;
                                } else {
                                    C3I9 c3i97 = (C3I9) A0I2.next();
                                    String typeName = c3i97.getTypeName();
                                    String str4 = typeName != null ? typeName : "";
                                    Iterator<E> it = L4Y.A00.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            obj2 = it.next();
                                            String str5 = ((L4Y) obj2).type;
                                            if (str5 == null || !str5.equalsIgnoreCase(str4)) {
                                            }
                                        } else {
                                            obj2 = null;
                                        }
                                    }
                                    L4Y l4y = (L4Y) obj2;
                                    if (l4y != null) {
                                        int ordinal = l4y.ordinal();
                                        C3I9 c3i98 = (C3I9) c3i97.A0G(C1226665u.class, 1130504660);
                                        if (ordinal == 1) {
                                            if (c3i98 == null || (str2 = c3i98.A0T()) == null) {
                                                str2 = "";
                                            }
                                            C3I9 A0J14 = AbstractC166108Oq.A0J(c3i97, C1226665u.class, -2060497896, 685001037);
                                            if (A0J14 == null || (str3 = A0J14.A0T()) == null) {
                                                str3 = "";
                                            }
                                            AbstractC27097DkO A0I4 = AbstractC213619x.A0I(c3i97.getCachedTreeList(241352577, C1226665u.class, 1417342053));
                                            String str6 = "";
                                            String str7 = str6;
                                            while (A0I4.hasNext()) {
                                                C3I9 c3i99 = (C3I9) A0I4.next();
                                                if (c3i99 != null) {
                                                    String cachedNullableStringDef = c3i99.getCachedNullableStringDef(-1759391705, C4NA.A00(8), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                                                    if (cachedNullableStringDef != null && (A0J = AbstractC166108Oq.A0J(c3i99, C1226665u.class, 102727412, 528303020)) != null) {
                                                        int hashCode = cachedNullableStringDef.hashCode();
                                                        if (hashCode != 403216866) {
                                                            if (hashCode == 1968996692 && cachedNullableStringDef.equals("SECONDARY") && (str7 = A0J.A0T()) == null) {
                                                                str7 = "";
                                                            }
                                                        } else if (cachedNullableStringDef.equals("PRIMARY") && (str6 = A0J.A0T()) == null) {
                                                            str6 = "";
                                                        }
                                                    }
                                                }
                                            }
                                            fRXReportConfirmationPrompt = new FRXReportConfirmationPrompt();
                                            fRXReportConfirmationPrompt.A00 = str3;
                                            fRXReportConfirmationPrompt.A01 = str6;
                                            fRXReportConfirmationPrompt.A02 = str7;
                                            fRXReportConfirmationPrompt.A03 = str2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        } else {
                                            String A0T11 = c3i98 != null ? c3i98.A0T() : null;
                                            C3I9 A0J15 = AbstractC166108Oq.A0J(c3i97, C1226665u.class, -2060497896, 685001037);
                                            KDD.A1M(A0g2, A0T11, A0J15 != null ? A0J15.A0T() : null);
                                        }
                                    }
                                }
                            }
                        } else {
                            str = "no confirmation, title or subtitle from server upon feedback submission";
                        }
                    } else {
                        str = "no rapid reporting prompt from server upon feedback submission";
                    }
                } else {
                    str = "no response from server upon feedback submission";
                }
                C15700sj.A0G("FeedbackReportMutator", str);
                A07(new Throwable("Invalid feedback tags response from server"));
                break;
            default:
                C26H c26h2 = (C26H) obj;
                if (c26h2 != null) {
                    C62878UqU c62878UqU = (C62878UqU) this.A02;
                    C74343pN c74343pN = (C74343pN) AbstractC213519w.A0l(c62878UqU.A02);
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    C2SR c2sr = (C2SR) this.A01;
                    c74343pN.A00(fbUserSession2, c2sr.A01, c26h2.A00);
                    InterfaceC57491SYm interfaceC57491SYm = c62878UqU.A00;
                    if (interfaceC57491SYm != null) {
                        interfaceC57491SYm.FPh(c2sr, c26h2);
                    }
                    InterfaceC57491SYm interfaceC57491SYm2 = c62878UqU.A00;
                    if (interfaceC57491SYm2 != null) {
                        interfaceC57491SYm2.FKE(c2sr, c26h2);
                        break;
                    }
                }
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        switch (this.$t) {
            case 2:
                C65054Vlt.A13(th);
                ThreadSettingsMemberPreviewHScrollRow threadSettingsMemberPreviewHScrollRow = (ThreadSettingsMemberPreviewHScrollRow) this.A02;
                LVK A00 = ThreadSettingsMemberPreviewHScrollRow.A00(threadSettingsMemberPreviewHScrollRow);
                if (A00.A00 == this) {
                    A00.A00 = null;
                }
                C15700sj.A0O(AbstractC71802Yof.A00(26), th, "Failed to resolve member preview one-to-one thread type");
                if (ThreadSettingsMemberPreviewHScrollRow.A01((View) this.A01)) {
                    User user = (User) this.A00;
                    AbstractC213619x.A1O(threadSettingsMemberPreviewHScrollRow.A07);
                    C43000LpG.A00(threadSettingsMemberPreviewHScrollRow.A00, threadSettingsMemberPreviewHScrollRow.A02, EnumC99444wT.A1y, user);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(th);
                C41498KuW c41498KuW = (C41498KuW) this.A00;
                if (c41498KuW != null) {
                    c41498KuW.A0I(th, true);
                }
                AbstractC213519w.A1U(this.A02);
                break;
            case 4:
                C65054Vlt.A13(th);
                C43077Lrf c43077Lrf = (C43077Lrf) this.A01;
                if (c43077Lrf != null) {
                    c43077Lrf.A02();
                }
                ((InterfaceC80676c83) this.A00).FAk(th);
                break;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A08(CancellationException cancellationException) {
        AbstractC43086Lro abstractC43086Lro;
        if (3 - this.$t != 0 || (abstractC43086Lro = (AbstractC43086Lro) this.A00) == null) {
            return;
        }
        abstractC43086Lro.A06("unhandled_exit");
    }
}
