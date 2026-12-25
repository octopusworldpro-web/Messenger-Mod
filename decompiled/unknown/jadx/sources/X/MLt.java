package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.plugins.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aipagelabel.AiPageThreadSettingSubheading;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.communitymessaging.model.CommunityMessagingFbGroupType;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation;
import com.facebook.messaging.communitymessaging.plugins.communityinfo.privacylevelsubheading.CommunityInfoPrivacyLevelSubheading;
import com.facebook.messaging.communitymessaging.plugins.requesttojoin.requesttojoinchatthreadsettingscontextsubheading.CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading;
import com.facebook.messaging.communitymessaging.plugins.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation;
import com.facebook.messaging.cutover.plugins.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.publicchats.plugins.threaddetails.attributionsubheading.PublicChatsAttributionSubheadingImplementation;
import com.facebook.messaging.singleowneradditionalprofile.plugins.core.threadsettingscontextsubheading.IdentityReinforcementThreadSettingsContextSubheading;
import com.facebook.messaging.threadsettings.plugins.core.contextsubheading.activestatus.ActiveStatusThreadSettingsContextSubheading;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MLt implements InterfaceC44584MeJ {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final ThreadKey A07;

    public MLt(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, fbUserSession, threadKey);
        this.A00 = context;
        this.A02 = fbUserSession;
        this.A07 = threadKey;
        this.A01 = abstractC06590Wk;
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 65896);
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 17207);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 82056);
        this.A05 = C57742wP.A02(16925);
    }

    /* JADX WARN: Code restructure failed: missing block: B:332:0x04ad, code lost:
    
        if (r0.A14() != false) goto L225;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x00fb, code lost:
    
        if (r2 != null) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x03c5  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x03cb  */
    /* JADX WARN: Type inference failed for: r2v31, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v48, types: [boolean, int] */
    @Override // X.InterfaceC44584MeJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        User user;
        InterfaceC57865Sfj interfaceC57865Sfj;
        Object A03;
        GroupThreadData A032;
        int i;
        String A19;
        String str;
        String str2;
        Context context;
        int i2;
        String str3;
        GroupThreadData A033;
        GroupThreadData A034;
        String str4;
        C36744IoU c36744IoU;
        C42965LoZ c42965LoZ = (C42965LoZ) obj;
        C65054Vlt.A17(c42965LoZ, 0);
        C9z8 c9z8 = (C9z8) AbstractC213519w.A0l(this.A04);
        ThreadSummary threadSummary = c42965LoZ.A00;
        C203119z9 A02 = c9z8.A02(threadSummary);
        if (A02 != null) {
            ThreadKey threadKey = this.A07;
            String string = threadKey.A1d() ? this.A00.getString(2132029839) : A02.A03;
            AbstractC213619x.A1O(this.A03);
            if (threadSummary == null) {
                user = c42965LoZ.A04;
            } else if (!threadKey.A14() || (user = c42965LoZ.A04) == null) {
                interfaceC57865Sfj = ((C399222r) AbstractC213519w.A0l(this.A06)).A0a(threadSummary, C5NA.A1S(KD9.A02(threadSummary), 3));
                if (interfaceC57865Sfj != null) {
                    C36281tz c36281tz = c42965LoZ.A08;
                    C02140Bc c02140Bc = (C02140Bc) c36281tz.A03("note", null);
                    NoteWithUserInfo noteWithUserInfo = c02140Bc != null ? (NoteWithUserInfo) c02140Bc.A00 : null;
                    C02140Bc c02140Bc2 = (C02140Bc) c36281tz.A03(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), null);
                    MontageBucketInfo montageBucketInfo = c02140Bc2 != null ? (MontageBucketInfo) c02140Bc2.A00 : null;
                    ImmutableList immutableList = A02.A02;
                    LJJ ljj = new LJJ();
                    ljj.A00 = string;
                    ljj.A01 = immutableList;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    String str5 = threadSummary != null ? threadSummary.A1z : null;
                    C41998LJz c41998LJz = new C41998LJz();
                    c41998LJz.A02 = interfaceC57865Sfj;
                    c41998LJz.A01 = noteWithUserInfo;
                    c41998LJz.A00 = montageBucketInfo;
                    c41998LJz.A03 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    Context context2 = this.A00;
                    User user2 = c42965LoZ.A04;
                    Capabilities capabilities = c42965LoZ.A05;
                    FbUserSession fbUserSession = this.A02;
                    C42228LTd c42228LTd = (C42228LTd) AbstractC32261lZ.A00(AbstractC213419v.A00(2272), "All", new Object[]{context2, threadKey, threadSummary, user2, capabilities, c36281tz, fbUserSession});
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C43162Ltw c43162Ltw = c42228LTd.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c43162Ltw.A0E;
                    c32381lm.A05("messaging.threadsettings.contextsubheading.ThreadSettingsContextSubheadingInterfaceSpec", "getSubheading");
                    try {
                        ArrayList A12 = AnonymousClass001.A12(C43162Ltw.A00(c43162Ltw));
                        try {
                            if (C43162Ltw.A01(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.aibot.core.threadsettings.aipagelabel.AiPageThreadSettingSubheading", "getSubheading");
                                try {
                                    AiPageThreadSettingSubheading aiPageThreadSettingSubheading = c43162Ltw.A04;
                                    User user3 = aiPageThreadSettingSubheading.A01;
                                    A12.add((user3 == null || !user3.A04) ? null : aiPageThreadSettingSubheading.A00.getString(2132040517));
                                } catch (Exception e) {
                                    throw e;
                                }
                            }
                            if (C43162Ltw.A0A(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.singleowneradditionalprofile.core.threadsettingscontextsubheading.IdentityReinforcementThreadSettingsContextSubheading", "getSubheading");
                                IdentityReinforcementThreadSettingsContextSubheading identityReinforcementThreadSettingsContextSubheading = c43162Ltw.A0H;
                                C52310Put c52310Put = (C52310Put) AbstractC213519w.A0l(identityReinforcementThreadSettingsContextSubheading.A01);
                                FbUserSession fbUserSession2 = identityReinforcementThreadSettingsContextSubheading.A00;
                                User user4 = identityReinforcementThreadSettingsContextSubheading.A02;
                                if (user4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A12.add(c52310Put.A02(fbUserSession2, user4, true, true));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C43162Ltw.A02(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.categorysubheading.PageCategoryThreadSettingsSubheading", "getSubheading");
                                C36281tz c36281tz2 = c43162Ltw.A05.A00;
                                String str6 = null;
                                if (!Lp7.A01(c36281tz2) && (c36744IoU = (C36744IoU) c36281tz2.A03(null, C36744IoU.class)) != null) {
                                    str6 = c36744IoU.A02;
                                }
                                A12.add(str6);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C43162Ltw.A0B(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.threadsettings.core.contextsubheading.activestatus.ActiveStatusThreadSettingsContextSubheading", "getSubheading");
                                ActiveStatusThreadSettingsContextSubheading activeStatusThreadSettingsContextSubheading = c43162Ltw.A0I;
                                LWX lwx = (LWX) AbstractC213519w.A0l(activeStatusThreadSettingsContextSubheading.A02);
                                Context context3 = activeStatusThreadSettingsContextSubheading.A00;
                                ThreadSummary threadSummary2 = activeStatusThreadSettingsContextSubheading.A03;
                                User user5 = activeStatusThreadSettingsContextSubheading.A04;
                                String str7 = null;
                                LEN len = (LEN) activeStatusThreadSettingsContextSubheading.A06.A03(null, LEN.class);
                                String str8 = len != null ? len.A02 : null;
                                Capabilities capabilities2 = activeStatusThreadSettingsContextSubheading.A05;
                                C65054Vlt.A17(context3, 0);
                                C65054Vlt.A0x(capabilities2);
                                if (user5 == null || !user5.A04) {
                                    if (str8 == null) {
                                        if (!ThreadKey.A0s(threadSummary2 != null ? threadSummary2.A0f : null) && user5 != null) {
                                            lwx.A00.DrS();
                                            if (capabilities2.A00(50)) {
                                                String str9 = user5.A1T;
                                                String str10 = user5.A0b.displayName;
                                                str7 = (str9 == str10 || !(str9 == null || str10 == null || !str9.equalsIgnoreCase(str10))) ? context3.getString(2132040621) : context3.getString(2132040622, str9);
                                            }
                                        }
                                    }
                                    A12.add(str8);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                str8 = str7;
                                A12.add(str8);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C43162Ltw.A05(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.requesttojoin.requesttojoinchatthreadsettingscontextsubheading.CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading", "getSubheading");
                                CommunityMessagingRequestToJoinChatThreadSettingsContextSubheading communityMessagingRequestToJoinChatThreadSettingsContextSubheading = c43162Ltw.A08;
                                ThreadSummary threadSummary3 = communityMessagingRequestToJoinChatThreadSettingsContextSubheading.A01;
                                boolean z = false;
                                if (threadSummary3 != null && (A034 = threadSummary3.A03()) != null && (str4 = A034.A0A) != null && str4.length() > 0) {
                                    z = true;
                                }
                                A12.add(C0PJ.A0c(communityMessagingRequestToJoinChatThreadSettingsContextSubheading.A00.getString(2132037382), z ? "\n" : ""));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C43162Ltw.A06(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.threadsettings.contextsubheading.CommunityMessagingThreadSettingsContextSubheading", "getSubheading");
                                ThreadSummary threadSummary4 = c43162Ltw.A09.A00;
                                if (threadSummary4 == null || (A033 = threadSummary4.A03()) == null || (str3 = A033.A0A) == null || str3.length() <= 0) {
                                    str3 = "";
                                }
                                A12.add(str3);
                            }
                            if (C43162Ltw.A04(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.communityinfo.privacylevelsubheading.CommunityInfoPrivacyLevelSubheading", "getSubheading");
                                CommunityInfoPrivacyLevelSubheading communityInfoPrivacyLevelSubheading = c43162Ltw.A07;
                                Object A035 = communityInfoPrivacyLevelSubheading.A01.A03(null, Community.class);
                                if (A035 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                Community community = (Community) A035;
                                if (C43120Lsr.A01(AbstractC213619x.A0R(community.A0Q), KD9.A05(community))) {
                                    context = communityInfoPrivacyLevelSubheading.A00;
                                    i2 = 2132022680;
                                } else {
                                    CommunityMessagingFbGroupType communityMessagingFbGroupType = community.A0H;
                                    if (communityMessagingFbGroupType != null) {
                                        int ordinal = communityMessagingFbGroupType.ordinal();
                                        if (ordinal == 0) {
                                            context = communityInfoPrivacyLevelSubheading.A00;
                                            i2 = 2132036675;
                                        } else if (ordinal == 1) {
                                            context = communityInfoPrivacyLevelSubheading.A00;
                                            i2 = 2132036410;
                                        } else if (ordinal == 2) {
                                            context = communityInfoPrivacyLevelSubheading.A00;
                                            i2 = 2132026224;
                                        }
                                    }
                                    str2 = "";
                                    A12.add(str2);
                                }
                                str2 = context.getString(i2);
                                A12.add(str2);
                            }
                            if (C43162Ltw.A03(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.communitymessaging.communityinfo.communitydescriptionsubheading.CommunityDescriptionSubheading", "getSubheading");
                                Community community2 = (Community) c43162Ltw.A06.A00.A03(null, Community.class);
                                if (community2 == null || (str = community2.A0N) == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A12.add(AnonymousClass002.A0P("\n", str));
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C43162Ltw.A07(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.cuckoo.contextsubheading.ThirdPartyAttributionContextSubheading", "getSubheading");
                                ThreadSummary threadSummary5 = c43162Ltw.A0A.A00;
                                A12.add(threadSummary5 != null ? threadSummary5.A20 : null);
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                            }
                            if (C43162Ltw.A08(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.publicchats.threaddetails.attributionsubheading.PublicChatsAttributionSubheadingImplementation", "getSubheading");
                                PublicChatsAttributionSubheadingImplementation publicChatsAttributionSubheadingImplementation = c43162Ltw.A0F;
                                C2IT c2it = (C2IT) C57822wX.A01(17384);
                                ThreadSummary threadSummary6 = publicChatsAttributionSubheadingImplementation.A02;
                                boolean A07 = AbstractC53152nE.A07(threadSummary6);
                                if (MobileConfigUnsafeContext.A0C(C2IT.A01(c2it), 36315645002000069L)) {
                                    if (A07 || AbstractC53152nE.A05(threadSummary6)) {
                                        i = (int) threadSummary6.A0E;
                                        Integer valueOf = Integer.valueOf(i);
                                        Context context4 = publicChatsAttributionSubheadingImplementation.A00;
                                        String A00 = C0KN.A00(AbstractC213619x.A07(context4), valueOf, 1000, true, true, false);
                                        if (i != 0) {
                                            A19 = context4.getString(A07 ? 2132036606 : 2132039100);
                                        } else {
                                            A19 = C0PJ.A19(context4.getString(A07 ? 2132036606 : 2132039100), " • ", A00, " ", AbstractC213619x.A0Y(context4.getResources(), i == 1 ? 2132039101 : 2132039102));
                                        }
                                        A12.add(A19);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    C65054Vlt.A17(threadSummary6, 0);
                                    i = KD9.A02(threadSummary6);
                                    Integer valueOf2 = Integer.valueOf(i);
                                    Context context42 = publicChatsAttributionSubheadingImplementation.A00;
                                    String A002 = C0KN.A00(AbstractC213619x.A07(context42), valueOf2, 1000, true, true, false);
                                    if (i != 0) {
                                    }
                                    A12.add(A19);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } else {
                                    if (A07) {
                                        i = 0;
                                        Integer valueOf22 = Integer.valueOf(i);
                                        Context context422 = publicChatsAttributionSubheadingImplementation.A00;
                                        String A0022 = C0KN.A00(AbstractC213619x.A07(context422), valueOf22, 1000, true, true, false);
                                        if (i != 0) {
                                        }
                                        A12.add(A19);
                                        AbstractC213819z.A0j();
                                        C15700sj.A0U(2);
                                    }
                                    C65054Vlt.A17(threadSummary6, 0);
                                    i = KD9.A02(threadSummary6);
                                    Integer valueOf222 = Integer.valueOf(i);
                                    Context context4222 = publicChatsAttributionSubheadingImplementation.A00;
                                    String A00222 = C0KN.A00(AbstractC213619x.A07(context4222), valueOf222, 1000, true, true, false);
                                    if (i != 0) {
                                    }
                                    A12.add(A19);
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                            }
                            if (C43162Ltw.A09(c43162Ltw)) {
                                A18.getAndIncrement();
                                c32381lm.A04("messaging.publicchats.threaddetails.descriptionsubheading.PublicChatsDescriptionSubheadingImplementation", "getSubheading");
                                ThreadSummary threadSummary7 = c43162Ltw.A0G.A00;
                                A12.add((threadSummary7 == null || (A032 = threadSummary7.A03()) == null) ? null : A032.A0A);
                            }
                            while (A12.size() < C43162Ltw.A00(c43162Ltw)) {
                                A12.add(null);
                            }
                            c32381lm.A00();
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A12.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                CharSequence charSequence = (CharSequence) next;
                                if (charSequence != null && !AbstractC27628Dw9.A1J(charSequence)) {
                                    A11.add(next);
                                }
                            }
                            boolean z2 = (user2 != null && user2.A2L) || threadKey.A1f();
                            C2UR A003 = HeterogeneousMap.A00();
                            C42227LTc c42227LTc = (C42227LTc) AbstractC32261lZ.A00(AbstractC213419v.A00(2271), "All", new Object[]{context2, threadKey, threadSummary, user2, this.A01, capabilities, c36281tz, fbUserSession});
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C43104LsR c43104LsR = c42227LTc.A00;
                            A18.getAndIncrement();
                            C32381lm c32381lm2 = c43104LsR.A0C;
                            c32381lm2.A05("messaging.threadsettings.actionbuttonheader.ActionButtonHeaderInterfaceSpec", "getActionButtonHeaderItem");
                            try {
                                int i3 = c43104LsR.A00;
                                int i4 = i3;
                                if (i3 == -1) {
                                    ?? A036 = C43104LsR.A03(c43104LsR);
                                    int i5 = A036;
                                    if (C43104LsR.A02(c43104LsR)) {
                                        i5 = A036 + 1;
                                    }
                                    int i6 = i5;
                                    if (C43104LsR.A01(c43104LsR)) {
                                        i6 = i5 + 1;
                                    }
                                    int i7 = i6;
                                    if (C43104LsR.A00(c43104LsR)) {
                                        i7 = i6 + 1;
                                    }
                                    c43104LsR.A00 = i7;
                                    i4 = i7;
                                }
                                ArrayList A122 = AnonymousClass001.A12(i4);
                                if (C43104LsR.A03(c43104LsR)) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.cutover.threadsettingse2eeactionbutton.E2EEPrivacyDisclosureThreadSettingsButtonImpl", "getActionButtonHeaderItem");
                                    try {
                                        try {
                                            E2EEPrivacyDisclosureThreadSettingsButtonImpl e2EEPrivacyDisclosureThreadSettingsButtonImpl = c43104LsR.A08;
                                            C57762wR A0L = AbstractC166118Or.A0L();
                                            Context context5 = e2EEPrivacyDisclosureThreadSettingsButtonImpl.A00;
                                            CharSequence string2 = context5.getString(2132023369);
                                            Drawable drawable = context5.getDrawable(2132476537);
                                            if (drawable != null) {
                                                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                                                spannableStringBuilder.append(" ");
                                                spannableStringBuilder.append(" ");
                                                spannableStringBuilder.append(string2);
                                                int A004 = C0CO.A00(context5, 9.0f);
                                                drawable.setBounds(0, 0, A004, A004);
                                                drawable.setColorFilter(C43392Ld.A00(((MigColorScheme) A0L.DrS()).D1i()));
                                                spannableStringBuilder.setSpan(new C23852Bps(drawable, 2), 0, 1, 33);
                                                string2 = spannableStringBuilder;
                                            }
                                            A122.add(new C42638Lh9(ViewOnClickListenerC43374LzE.A01(e2EEPrivacyDisclosureThreadSettingsButtonImpl, 71), null, string2, true));
                                            AbstractC213819z.A0j();
                                            C15700sj.A0U(2);
                                        } catch (Exception e2) {
                                            throw e2;
                                        }
                                    } finally {
                                    }
                                }
                                if (C43104LsR.A02(c43104LsR)) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.communitymessaging.threadsettings.actionbuttonheader.CommunityMessagingActionButtonHeaderImplementation", "getActionButtonHeaderItem");
                                    CommunityMessagingActionButtonHeaderImplementation communityMessagingActionButtonHeaderImplementation = c43104LsR.A07;
                                    Context context6 = communityMessagingActionButtonHeaderImplementation.A00;
                                    A122.add(new C42638Lh9(ViewOnClickListenerC43374LzE.A01(communityMessagingActionButtonHeaderImplementation, 54), context6.getString(2132023016), context6.getString(2132017989), false));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                }
                                if (C43104LsR.A01(c43104LsR)) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.communitymessaging.communityinfo.editcommunitybutton.CommunityMessagingEditCommunityButtonImplementation", "getActionButtonHeaderItem");
                                    CommunityMessagingEditCommunityButtonImplementation communityMessagingEditCommunityButtonImplementation = c43104LsR.A06;
                                    ThreadSummary threadSummary8 = communityMessagingEditCommunityButtonImplementation.A03;
                                    A122.add(new C42638Lh9(ViewOnClickListenerC43375LzF.A00(threadSummary8 != null ? KD9.A0b(threadSummary8) : null, communityMessagingEditCommunityButtonImplementation, 19), null, communityMessagingEditCommunityButtonImplementation.A00.getString(2132023022), false));
                                }
                                if (C43104LsR.A00(c43104LsR)) {
                                    A18.getAndIncrement();
                                    c32381lm2.A04("messaging.aibot.botpicker.ugcbot.creation.threadsettingsentrypoint.UgcCreationThreadSettingsActionButtonHeaderImplementation", "getActionButtonHeaderItem");
                                    UgcCreationThreadSettingsActionButtonHeaderImplementation ugcCreationThreadSettingsActionButtonHeaderImplementation = c43104LsR.A05;
                                    A122.add(new C42638Lh9(ViewOnClickListenerC43375LzF.A00((C134976qE) ugcCreationThreadSettingsActionButtonHeaderImplementation.A03.A03(null, C134976qE.class), ugcCreationThreadSettingsActionButtonHeaderImplementation, 5), null, ugcCreationThreadSettingsActionButtonHeaderImplementation.A00.getString(2132018543), false));
                                }
                                while (true) {
                                    int size = A122.size();
                                    int i8 = c43104LsR.A00;
                                    int i9 = i8;
                                    if (i8 == -1) {
                                        ?? A037 = C43104LsR.A03(c43104LsR);
                                        int i10 = A037;
                                        if (C43104LsR.A02(c43104LsR)) {
                                            i10 = A037 + 1;
                                        }
                                        int i11 = i10;
                                        if (C43104LsR.A01(c43104LsR)) {
                                            i11 = i10 + 1;
                                        }
                                        int i12 = i11;
                                        if (C43104LsR.A00(c43104LsR)) {
                                            i12 = i11 + 1;
                                        }
                                        c43104LsR.A00 = i12;
                                        i9 = i12;
                                    }
                                    if (size >= i9) {
                                        break;
                                    }
                                    A122.add(null);
                                }
                                c32381lm2.A00();
                                if (!A122.isEmpty()) {
                                    C2Ri c2Ri = LgG.A01;
                                    LgG lgG = new LgG();
                                    lgG.A00 = A122;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A003.A02(c2Ri, lgG);
                                }
                                if (threadKey.A15() && (A03 = c36281tz.A03(null, C134976qE.class)) != null) {
                                    A003.A02(C134976qE.A0D, A03);
                                }
                                if (AbstractC182408xw.A01(capabilities)) {
                                    A003.A02(C42808Ll9.A01, C42808Ll9.A00);
                                }
                                Object A038 = c36281tz.A03(null, C134996qH.class);
                                if (A038 != null) {
                                    A003.A02(C134996qH.A01, A038);
                                }
                                LgH lgH = (LgH) c36281tz.A03(null, LgH.class);
                                if (lgH != null && lgH.A00.A00()) {
                                    A003.A02(LgH.A02, lgH);
                                }
                                Capabilities capabilities3 = c42965LoZ.A06;
                                if (capabilities3 == null) {
                                    capabilities3 = c42965LoZ.A07;
                                }
                                if (capabilities3.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER) && !C30461h9.A05(this.A05)) {
                                    AbstractC28461dY.A04(fbUserSession, 17501);
                                    if (((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72343295263455065L, false)) {
                                        A003.A02(C42794Lkv.A01, C42794Lkv.A00);
                                    }
                                }
                                HeterogeneousMap A005 = A003.A00();
                                MN3 mn3 = new MN3();
                                mn3.A02 = ljj;
                                mn3.A00 = c41998LJz;
                                mn3.A04 = A11;
                                mn3.A05 = z2;
                                mn3.A01 = A005;
                                mn3.A03 = "ContextRow";
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return mn3;
                            } catch (Throwable th) {
                                c32381lm2.A00();
                                throw th;
                            }
                        } finally {
                        }
                    } catch (Throwable th2) {
                        c32381lm.A00();
                        throw th2;
                    }
                }
            }
            interfaceC57865Sfj = ((C399222r) AbstractC213519w.A0l(this.A06)).A0c(user);
            if (interfaceC57865Sfj != null) {
            }
        }
        return null;
    }
}
