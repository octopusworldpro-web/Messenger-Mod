package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader;
import com.facebook.messaging.aibot.plugins.core.threadsettings.aipagecustomcommand.data.ThreadSettingsAiPageCustomCommandLoader;
import com.facebook.messaging.aibot.plugins.core.threadsettings.pinunpin.data.ThreadPinDataLoader;
import com.facebook.messaging.business.ads.leadgen.plugins.messenger.threadsettingsrow.pageinfoloader.MessengerThreadSettingsPageInfoData;
import com.facebook.messaging.business.ads.orderhistory.plugins.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData;
import com.facebook.messaging.business.plugins.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData;
import com.facebook.messaging.business.plugins.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData;
import com.facebook.messaging.communitymessaging.plugins.events.secondarydata.eventsdata.EventsData;
import com.facebook.messaging.communitymessaging.plugins.threadsettings.communitydata.ChannelCommunityData;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation;
import com.facebook.messaging.groups.plugins.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation;
import com.facebook.messaging.homebase.plugins.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupApprovalInfo;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.JoinableInfo;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.msys.plugins.threadsettings.MontageThreadSettingsData;
import com.facebook.messaging.notify.plugins.mutexapp.threadsettingsdata.ThreadSettingsMuteData;
import com.facebook.messaging.payments.plugins.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData;
import com.facebook.messaging.rtc.marketplace.plugins.calling.threadsettingsdata.MarketplaceCallingThreadSettingData;
import com.facebook.messaging.wellbeing.selfremediation.restrict.plugins.threadsettingsdata.RestrictThreadSettingsData;
import com.facebook.messenger.neue.settings.avatar.plugins.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.presence.api.model.GIFMetadata;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteTypeEnum;
import com.facebook.presence.note.plugins.thread.threadsettings.NotesThreadSettingsData;
import com.facebook.presence.note.repository.NotesRepository;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.jv0, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104912jv0 {
    public C106915kT5 A00;

    /* JADX WARN: Code restructure failed: missing block: B:151:0x03b3, code lost:
    
        if (X.AbstractC53152nE.A08(r32) == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x04e5, code lost:
    
        if (r4 > 0) goto L188;
     */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x06ae A[Catch: Exception -> 0x0a70, all -> 0x0a72, TryCatch #0 {Exception -> 0x0a70, blocks: (B:8:0x0025, B:16:0x0041, B:21:0x005d, B:26:0x007b, B:28:0x0087, B:31:0x008b, B:35:0x00aa, B:38:0x00b2, B:40:0x00b8, B:42:0x00d2, B:43:0x00e5, B:53:0x011a, B:56:0x0143, B:57:0x0149, B:58:0x011e, B:74:0x0993, B:73:0x098f, B:79:0x0178, B:81:0x017e, B:83:0x019f, B:85:0x01a5, B:87:0x01a9, B:90:0x01b3, B:93:0x01bd, B:94:0x01bb, B:95:0x01b1, B:96:0x021d, B:97:0x01c3, B:99:0x01cb, B:104:0x0235, B:106:0x023b, B:108:0x0246, B:110:0x0255, B:113:0x025c, B:115:0x02bc, B:116:0x02c3, B:118:0x02d1, B:120:0x02d7, B:122:0x02e6, B:123:0x02ed, B:125:0x0336, B:126:0x033d, B:131:0x035d, B:133:0x0361, B:135:0x0365, B:137:0x036b, B:139:0x0374, B:144:0x039c, B:146:0x03a0, B:148:0x03a4, B:150:0x03ae, B:155:0x03bb, B:157:0x03c4, B:163:0x03f5, B:165:0x03f9, B:167:0x03ff, B:169:0x0454, B:170:0x045b, B:175:0x0479, B:179:0x0490, B:181:0x0496, B:183:0x049a, B:185:0x049e, B:187:0x04a2, B:188:0x04a6, B:194:0x04cc, B:197:0x04d4, B:199:0x04dc, B:203:0x04ed, B:205:0x04f6, B:208:0x04fe, B:209:0x0502, B:211:0x0508, B:214:0x051c, B:216:0x0543, B:217:0x0545, B:219:0x054b, B:221:0x0555, B:222:0x055d, B:224:0x0563, B:227:0x0574, B:230:0x0582, B:233:0x0590, B:240:0x0594, B:242:0x059a, B:244:0x05a0, B:245:0x05a8, B:247:0x05ae, B:250:0x05be, B:252:0x05c6, B:255:0x05ca, B:258:0x05d0, B:261:0x05db, B:270:0x05df, B:271:0x05e7, B:273:0x05f6, B:274:0x060d, B:276:0x0613, B:278:0x062d, B:280:0x0631, B:287:0x0652, B:290:0x06a3, B:292:0x06a7, B:293:0x06aa, B:295:0x06ae, B:296:0x06b1, B:282:0x063c, B:284:0x0642, B:299:0x0648, B:301:0x064c, B:307:0x0658, B:310:0x065c, B:330:0x069a, B:349:0x0692, B:313:0x0674, B:316:0x067d, B:319:0x0681, B:322:0x0689, B:355:0x06b8, B:356:0x06c4, B:357:0x06c9, B:358:0x06d1, B:360:0x06d7, B:363:0x06e9, B:368:0x06ed, B:370:0x06f9, B:372:0x0701, B:374:0x070a, B:375:0x0712, B:377:0x0718, B:380:0x0729, B:385:0x072d, B:387:0x0737, B:395:0x0779, B:398:0x078b, B:403:0x07d3, B:405:0x07d7, B:407:0x07de, B:409:0x07f5, B:414:0x0811, B:416:0x0815, B:421:0x083b, B:423:0x0845, B:424:0x0847, B:427:0x084a, B:429:0x084d, B:430:0x0855, B:434:0x085f, B:436:0x0862, B:440:0x0867, B:447:0x087f, B:449:0x0883, B:451:0x088b, B:456:0x08c1, B:458:0x08c5, B:460:0x08cb, B:462:0x0913, B:463:0x0919, B:468:0x0937, B:470:0x0985, B:471:0x0994, B:476:0x09b2, B:481:0x09d1, B:486:0x09f8, B:491:0x0a12, B:493:0x0a16, B:495:0x0a1a, B:497:0x0a2c, B:500:0x0a31, B:502:0x0a39, B:504:0x0a40, B:506:0x0a53), top: B:7:0x0025, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:332:0x06a2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x060d A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(ThreadSummary threadSummary, User user) {
        Capabilities capabilities;
        boolean z;
        boolean z2;
        String obj;
        StatusElementModel statusElementModel;
        StatusElementModel statusElementModel2;
        Note Ck3;
        Note A02;
        GroupThreadData A03;
        JoinableInfo joinableInfo;
        GroupApprovalInfo groupApprovalInfo;
        ImmutableList immutableList;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        boolean z3;
        j74 j74Var = this.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = j74Var.A0T;
        c32381lm.A05("messaging.threadsettings.secondarydata.ThreadSettingsSecondaryDataInterfaceSpec", "onThreadUpdated");
        try {
            try {
                if (j74.A0V(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.modularsync.darktest.threadsettings.contacts.MDCoreThreadSettingsContactComparatorPlugin", "onThreadUpdated");
                    try {
                        j74Var.A0M.A04.GXE(threadSummary);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (j74.A0Z(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.notify.mutexapp.threadsettingsdata.ThreadSettingsMuteData", "onThreadUpdated");
                    ThreadSettingsMuteData threadSettingsMuteData = j74Var.A0Q;
                    threadSettingsMuteData.A01 = threadSummary;
                    ThreadSettingsMuteData.A00(threadSettingsMuteData);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0b(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadsettingssubtitledata.ThreadSettingsSubtitleData", "onThreadUpdated");
                    j74Var.A0U.A03.A00(threadSummary);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0f(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.restrict.threadsettingsdata.RestrictThreadSettingsData", "onThreadUpdated");
                    RestrictThreadSettingsData restrictThreadSettingsData = j74Var.A0Z;
                    restrictThreadSettingsData.A05 = user;
                    C42010LKn A00 = RestrictThreadSettingsData.A00(restrictThreadSettingsData);
                    if (restrictThreadSettingsData.A06 || !A00.A00) {
                        restrictThreadSettingsData.A06 = false;
                        restrictThreadSettingsData.A04.A01(A00, null);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0I(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.ads.leadgen.messenger.threadsettingsrow.pageinfoloader.MessengerThreadSettingsPageInfoData", "onThreadUpdated");
                    MessengerThreadSettingsPageInfoData messengerThreadSettingsPageInfoData = j74Var.A08;
                    if (!messengerThreadSettingsPageInfoData.A07 && user != null && user.A0D()) {
                        messengerThreadSettingsPageInfoData.A06 = user.A18;
                        messengerThreadSettingsPageInfoData.A07 = true;
                        C37101Iuo c37101Iuo = new C37101Iuo(messengerThreadSettingsPageInfoData);
                        C32462GvZ c32462GvZ = (C32462GvZ) AbstractC213519w.A0l(messengerThreadSettingsPageInfoData.A03);
                        FbUserSession fbUserSession = messengerThreadSettingsPageInfoData.A01;
                        String str = messengerThreadSettingsPageInfoData.A06;
                        if (str == null) {
                            throw AnonymousClass001.A0O();
                        }
                        Context context = messengerThreadSettingsPageInfoData.A00;
                        C36744IoU c36744IoU = null;
                        C65054Vlt.A13(fbUserSession);
                        C65054Vlt.A0w(context);
                        C13Y c13y = c32462GvZ.A02;
                        synchronized (((C32476Gvt) c13y.DrS())) {
                            try {
                                C37288Iy9 c37288Iy9 = (C37288Iy9) AbstractC21971Cx.A06(fbUserSession, 115897);
                                synchronized (c37288Iy9) {
                                    C36744IoU c36744IoU2 = (C36744IoU) c37288Iy9.A03.A01(str, ((InterfaceC14330qM) c37288Iy9.A00.DrS()).now() - 180000);
                                    if (c36744IoU2 == null) {
                                        z3 = false;
                                    } else {
                                        if (c36744IoU2.equals(c37288Iy9.A02)) {
                                            c36744IoU2 = null;
                                        }
                                        c36744IoU = c36744IoU2;
                                        z3 = true;
                                    }
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                        if (z3) {
                            C32462GvZ.A01(fbUserSession, c37101Iuo, c36744IoU, c32462GvZ, str);
                            C32462GvZ.A00(context, fbUserSession, c37101Iuo, c32462GvZ, str);
                        } else {
                            c32462GvZ.A03.A04(new C72004YsT(context, fbUserSession, c37101Iuo, c32462GvZ, str, 0), ((C32476Gvt) c13y.DrS()).A00(fbUserSession, str), "thread_setting_experiment_settings");
                        }
                        C102490j7T c102490j7T = (C102490j7T) AbstractC213519w.A0l(messengerThreadSettingsPageInfoData.A02);
                        C106929kTK c106929kTK = messengerThreadSettingsPageInfoData.A04;
                        C65054Vlt.A13(c106929kTK);
                        c102490j7T.A00.add(c106929kTK);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0a(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.payments.core.threadsettingssecondarydata.ThreadSettingsPaymentInfoData", "onThreadUpdated");
                    ThreadSettingsPaymentInfoData threadSettingsPaymentInfoData = j74Var.A0R;
                    if (!threadSettingsPaymentInfoData.A00) {
                        ((C107014kV9) AbstractC213519w.A0l(threadSettingsPaymentInfoData.A02)).A00 = new C42494LdK(threadSettingsPaymentInfoData);
                        C107014kV9 c107014kV9 = (C107014kV9) AbstractC213519w.A0l(threadSettingsPaymentInfoData.A02);
                        FbUserSession fbUserSession2 = threadSettingsPaymentInfoData.A01;
                        ThreadKey threadKey3 = threadSettingsPaymentInfoData.A03;
                        C14550qi c14550qi = c107014kV9.A04;
                        if ((c14550qi.A01 && c107014kV9.A03.A01) || AbstractC92464j8.A03(c107014kV9.A01)) {
                            C42494LdK c42494LdK = c107014kV9.A00;
                            if (c42494LdK != null) {
                                C14550qi c14550qi2 = c107014kV9.A03;
                                c42494LdK.A00((String) (!c14550qi2.A01 ? null : c14550qi2.A00), (String) (!c14550qi.A01 ? null : c14550qi.A00));
                            }
                        } else {
                            C13Y c13y2 = c107014kV9.A05;
                            C6y6 c6y6 = (C6y6) c13y2.DrS();
                            C45022Tc A022 = AbstractRunnableC42802Ie.A02(new C107620kok(c6y6, 2), c6y6.A0B(fbUserSession2, null));
                            C6y6 c6y62 = (C6y6) c13y2.DrS();
                            ImmutableList of = ImmutableList.of((Object) A022, (Object) AbstractRunnableC42802Ie.A02(new C107620kok(c6y62, 4), c6y62.A0B(fbUserSession2, null)));
                            C49832h6 A002 = C1GT.A00(of);
                            c107014kV9.A01 = A002;
                            C1GT.A0I(new KO0(4, threadKey3, c107014kV9, user, of), A002, (KD7) c107014kV9.A06.DrS());
                        }
                        threadSettingsPaymentInfoData.A00 = true;
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0J(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.ads.orderhistory.threadorderhistory.threadsettingssecondarydata.ThreadSettingsPlacedOrdersInfoData", "onThreadUpdated");
                    ThreadSettingsPlacedOrdersInfoData threadSettingsPlacedOrdersInfoData = j74Var.A09;
                    if (!threadSettingsPlacedOrdersInfoData.A02) {
                        FbUserSession fbUserSession3 = threadSettingsPlacedOrdersInfoData.A04;
                        if (C1D5.A02(fbUserSession3).mIsPageContext) {
                            C106937kTU c106937kTU = (C106937kTU) C5NA.A0p(threadSettingsPlacedOrdersInfoData.A03, 1, 262291);
                            threadSettingsPlacedOrdersInfoData.A01 = c106937kTU;
                            if (c106937kTU == null) {
                                C65054Vlt.A1C("businessInboxPlacedOrdersGraphqlHandler");
                            } else {
                                ThreadKey threadKey4 = threadSettingsPlacedOrdersInfoData.A05;
                                String valueOf = String.valueOf(threadKey4.A05);
                                String valueOf2 = String.valueOf(threadKey4.A02);
                                C80151bym c80151bym = new C80151bym(threadSettingsPlacedOrdersInfoData, 0);
                                GraphQlQueryParamSet A0M = C5N9.A0M();
                                A0M.A06("pageID", valueOf);
                                A0M.A06("userID", valueOf2);
                                AbstractC32166Gq1.A1M(A0M, 10);
                                C1K5 A0J = C5N9.A0J(A0M, new C1K3(I9N.class, "BusinessInboxPlacedOrdersPlatformizationQuery", null, "fbandroid", C38407Jit.A00, -1052240996, 0, 4036463649L, 4036463649L, false));
                                A0J.A0F(1800L);
                                A0J.A0E(1800L);
                                c106937kTU.A00 = C5NC.A0V(A0J, fbUserSession3);
                                Executor A12 = KDC.A12();
                                ListenableFuture listenableFuture = c106937kTU.A00;
                                if (listenableFuture == null) {
                                    C65054Vlt.A1C("fetchPlacedOrdersQueryFuture");
                                } else {
                                    C1GT.A0I(new H0z(c80151bym, 5), listenableFuture, A12);
                                    threadSettingsPlacedOrdersInfoData.A02 = true;
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        if (user != null && user.A0D()) {
                            C106930kTL c106930kTL = (C106930kTL) C5NA.A0p(threadSettingsPlacedOrdersInfoData.A03, 1, 262290);
                            threadSettingsPlacedOrdersInfoData.A00 = c106930kTL;
                            if (c106930kTL == null) {
                                C65054Vlt.A1C("consumerThreadSettingsOrderHistoryGraphqlHandler");
                            } else {
                                ThreadKey threadKey5 = threadSettingsPlacedOrdersInfoData.A05;
                                String valueOf3 = String.valueOf(threadKey5.A02);
                                String valueOf4 = String.valueOf(threadKey5.A05);
                                C80151bym c80151bym2 = new C80151bym(threadSettingsPlacedOrdersInfoData, 1);
                                C57762wR A003 = C57762wR.A00(131772);
                                C43576M5z c43576M5z = new C43576M5z();
                                GraphQlQueryParamSet graphQlQueryParamSet = c43576M5z.A01;
                                graphQlQueryParamSet.A06("pageID", valueOf3);
                                graphQlQueryParamSet.A06("userID", valueOf4);
                                graphQlQueryParamSet.A05("buyer_hub_orders_paginating_first", 4);
                                c106930kTL.A00 = C5NC.A0V((C1K5) c43576M5z.AXh(), fbUserSession3);
                                Executor A122 = KDC.A12();
                                ListenableFuture listenableFuture2 = c106930kTL.A00;
                                if (listenableFuture2 == null) {
                                    C65054Vlt.A1C("fetchOrdersQueryFuture");
                                } else {
                                    C1GT.A0I(new C40003KNy(A003, c80151bym2, 0), listenableFuture2, A122);
                                    threadSettingsPlacedOrdersInfoData.A02 = true;
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0P(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.threadsettings.communitydata.ChannelCommunityData", "onThreadUpdated");
                    ChannelCommunityData channelCommunityData = j74Var.A0F;
                    if (threadSummary != null && (threadKey2 = threadSummary.A0d) != null && threadKey2.A1R() && !channelCommunityData.A05.getAndSet(true)) {
                        LiveData A01 = ((C42009LKm) AbstractC213519w.A0l(channelCommunityData.A03)).A01(threadKey2);
                        channelCommunityData.A00 = A01;
                        A01.observeForever(channelCommunityData.A01);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0O(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.communitymessaging.events.secondarydata.eventsdata.EventsData", "onThreadUpdated");
                    EventsData eventsData = j74Var.A0E;
                    if (threadSummary != null && (threadKey = threadSummary.A0f) != null) {
                        boolean A0l = ThreadKey.A0l(threadKey);
                        boolean z4 = threadSummary.A11 != EnumC21941Cr.A0F;
                        if ((A0l || z4) && !eventsData.A05.getAndSet(true)) {
                            LiveData distinctUntilChanged = Transformations.distinctUntilChanged(((KHN) AbstractC21971Cx.A07(eventsData.A03, 1, 131097)).A01(threadKey.A04));
                            eventsData.A01 = distinctUntilChanged;
                            distinctUntilChanged.observeForever(eventsData.A02);
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0L(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.p2bdifferentiation.threadsettingsdata.P2BPrivacyDisclosureThreadSettingsData", "onThreadUpdated");
                    P2BPrivacyDisclosureThreadSettingsData p2BPrivacyDisclosureThreadSettingsData = j74Var.A0B;
                    if (user != null && user.A0D()) {
                        GraphQlQueryParamSet A0M2 = C5N9.A0M();
                        ThreadKey threadKey6 = p2BPrivacyDisclosureThreadSettingsData.A02;
                        A0M2.A06("page_id", String.valueOf(threadKey6.A02));
                        A0M2.A06(C4NA.A00(12), String.valueOf(threadKey6.A05));
                        p2BPrivacyDisclosureThreadSettingsData.A00 = C36P.A00(C5NC.A0M(p2BPrivacyDisclosureThreadSettingsData.A01), C5N9.A0J(A0M2, new C1K3(C83031coe.class, "CTMEPDAffectedQuery", null, "fbandroid", C91033fDt.A00, 389774430, 0, 1188436282L, 1188436282L, false)));
                        Executor A123 = KDC.A12();
                        ListenableFuture listenableFuture3 = p2BPrivacyDisclosureThreadSettingsData.A00;
                        if (listenableFuture3 == null) {
                            C65054Vlt.A1C("queryFuture");
                            throw C0PS.createAndThrow();
                        }
                        C1GT.A0I(new C82583cgw(p2BPrivacyDisclosureThreadSettingsData, 3), listenableFuture3, A123);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0S(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettingssecondarydata.showmemberrequestsdata.ShowMemberRequestsDataImplementation", "onThreadUpdated");
                    ShowMemberRequestsDataImplementation showMemberRequestsDataImplementation = j74Var.A0I;
                    if (!((C55472s7) AbstractC213519w.A0l(showMemberRequestsDataImplementation.A02)).A01(showMemberRequestsDataImplementation.A04)) {
                        int size = (threadSummary == null || (A03 = threadSummary.A03()) == null || (joinableInfo = A03.A06) == null || (groupApprovalInfo = joinableInfo.A02) == null || (immutableList = groupApprovalInfo.A00) == null) ? 0 : immutableList.size();
                        C107079kX5 c107079kX5 = showMemberRequestsDataImplementation.A05;
                        C104926jvH c104926jvH = new C104926jvH();
                        c104926jvH.A00 = size;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c107079kX5.A01(c104926jvH, null);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0R(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.groups.core.threadsettingssecondarydata.memberpreviewsocialdata.MemberPreviewSocialDataImplementation", "onThreadUpdated");
                    MemberPreviewSocialDataImplementation memberPreviewSocialDataImplementation = j74Var.A0H;
                    if (memberPreviewSocialDataImplementation.A0S && threadSummary != null) {
                        long j = threadSummary.A0E;
                        if (j <= 0) {
                            j = threadSummary.A17.size();
                        }
                        if (j <= 256) {
                            ImmutableList immutableList2 = threadSummary.A17;
                            C65054Vlt.A0r(immutableList2);
                            if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                                Iterator<E> it = immutableList2.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        break;
                                    }
                                    String str2 = ((ThreadParticipant) it.next()).A05.A0F.id;
                                    FbUserSession fbUserSession4 = memberPreviewSocialDataImplementation.A0E;
                                    if (!KDA.A1a(fbUserSession4, str2)) {
                                        List<UserKey> A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0D(new C34851qt(new C57953ShB(59), AbstractC34831qr.A0E(new C57953ShB(58), new C3C9(immutableList2, 1)))));
                                        if (A0A == null) {
                                            A0A = C92368fay.A00;
                                        }
                                        if (!A0A.isEmpty()) {
                                            memberPreviewSocialDataImplementation.A01 = threadSummary.A0f;
                                            if (!memberPreviewSocialDataImplementation.A0B) {
                                                ArrayList A11 = AnonymousClass001.A11();
                                                for (UserKey userKey : A0A) {
                                                    String str3 = userKey.id;
                                                    C65054Vlt.A0r(str3);
                                                    Long A1f = AbstractC71823YpB.A1f(str3);
                                                    if (A1f != null && (Ck3 = ((NotesRepository) AbstractC213519w.A0l(memberPreviewSocialDataImplementation.A0J)).Ck3(A1f)) != null && (A02 = Ck3.A02((InterfaceC14330qM) AbstractC213519w.A0l(memberPreviewSocialDataImplementation.A0F))) != null) {
                                                        AbstractC213619x.A1Q(userKey, A02, A11);
                                                    }
                                                }
                                                if (!A11.isEmpty()) {
                                                    if (MemberPreviewSocialDataImplementation.A03(memberPreviewSocialDataImplementation)) {
                                                        C13Y c13y3 = memberPreviewSocialDataImplementation.A0I;
                                                        AbstractC213619x.A1O(c13y3);
                                                        if (C404525h.A05(fbUserSession4)) {
                                                            LinkedHashMap A112 = AbstractC213519w.A11();
                                                            LinkedHashSet linkedHashSet = new LinkedHashSet();
                                                            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                                                            C1Cu c1Cu = new C1Cu();
                                                            Iterator it2 = A11.iterator();
                                                            while (it2.hasNext()) {
                                                                C02460Cn A1B = AbstractC213519w.A1B(it2);
                                                                Object obj2 = A1B.first;
                                                                Note note = (Note) A1B.second;
                                                                C42644LhK A004 = AbstractC107785Zj.A00(fbUserSession4, note, (C26P) AbstractC213519w.A0l(memberPreviewSocialDataImplementation.A0L));
                                                                if (A004 != null) {
                                                                    StatusElementModel statusElementModel3 = A004.A01;
                                                                    if (statusElementModel3 != null) {
                                                                        statusElementModel = AbstractC96452gwT.A00(statusElementModel3);
                                                                        if (statusElementModel != null) {
                                                                            statusElementModel2 = statusElementModel;
                                                                            A112.put(obj2, statusElementModel2);
                                                                            if (statusElementModel != null && A004.A03) {
                                                                                linkedHashSet.add(obj2);
                                                                            }
                                                                            if (A004.A02) {
                                                                                linkedHashSet2.add(obj2);
                                                                            }
                                                                            c1Cu.put(obj2, note);
                                                                        }
                                                                    } else {
                                                                        statusElementModel = null;
                                                                    }
                                                                    C89774dt c89774dt = A004.A00;
                                                                    StatusElementModel statusElementModel4 = c89774dt.A01;
                                                                    if (statusElementModel4 != null) {
                                                                        statusElementModel2 = AbstractC96452gwT.A00(statusElementModel4);
                                                                        if (statusElementModel2 != null) {
                                                                            A112.put(obj2, statusElementModel2);
                                                                            if (statusElementModel != null) {
                                                                                linkedHashSet.add(obj2);
                                                                            }
                                                                            if (A004.A02) {
                                                                            }
                                                                            c1Cu.put(obj2, note);
                                                                        }
                                                                    }
                                                                    StatusElementModel.StatusEmojiElementModel statusEmojiElementModel = c89774dt.A00;
                                                                    if (statusEmojiElementModel != null && (statusElementModel2 = AbstractC96452gwT.A00(statusEmojiElementModel)) != null) {
                                                                        A112.put(obj2, statusElementModel2);
                                                                        if (statusElementModel != null) {
                                                                        }
                                                                        if (A004.A02) {
                                                                        }
                                                                        c1Cu.put(obj2, note);
                                                                    }
                                                                }
                                                                if (!note.A0Z) {
                                                                    int ordinal = note.A0B.ordinal();
                                                                    if (ordinal != 4) {
                                                                        if (ordinal == 2 || ordinal == 1) {
                                                                            if (!AbstractC27628Dw9.A1J(note.A0L)) {
                                                                                c1Cu.put(obj2, note);
                                                                            }
                                                                        } else if (ordinal != 3 && ordinal != 6) {
                                                                        }
                                                                        if (AbstractC27628Dw9.A1J(note.A0M)) {
                                                                            c1Cu.put(obj2, note);
                                                                        }
                                                                    } else {
                                                                        AbstractC213619x.A1O(c13y3);
                                                                        if (C404525h.A07(fbUserSession4, false)) {
                                                                            GIFMetadata gIFMetadata = note.A0A;
                                                                            if (gIFMetadata != null && (obj = gIFMetadata.A02.toString()) != null && (!AbstractC27628Dw9.A1J(obj))) {
                                                                                c1Cu.put(obj2, note);
                                                                            }
                                                                        } else if (AbstractC27628Dw9.A1J(note.A0M)) {
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            memberPreviewSocialDataImplementation.A03 = C3B2.A06(c1Cu);
                                                            memberPreviewSocialDataImplementation.A05 = A112;
                                                            memberPreviewSocialDataImplementation.A09 = linkedHashSet;
                                                            memberPreviewSocialDataImplementation.A0A = linkedHashSet2;
                                                        }
                                                    } else {
                                                        ArrayList A113 = AnonymousClass001.A11();
                                                        for (Object obj3 : A11) {
                                                            Note note2 = (Note) ((C02460Cn) obj3).second;
                                                            if (!note2.A0Z) {
                                                                if (AbstractC27628Dw9.A1J(note2.A0M)) {
                                                                    if (note2.A0A != null && note2.A0B == NoteTypeEnum.A02) {
                                                                        AbstractC213619x.A1O(memberPreviewSocialDataImplementation.A0I);
                                                                        if (C404525h.A07(fbUserSession4, false)) {
                                                                        }
                                                                    }
                                                                }
                                                                A113.add(obj3);
                                                            }
                                                        }
                                                        memberPreviewSocialDataImplementation.A03 = AbstractC45141MnL.A0E(A113);
                                                    }
                                                }
                                                MemberPreviewSocialDataImplementation.A02(memberPreviewSocialDataImplementation);
                                                memberPreviewSocialDataImplementation.A0B = true;
                                            }
                                            ArrayList A114 = AnonymousClass001.A11();
                                            for (Object obj4 : A0A) {
                                                String str4 = ((UserKey) obj4).id;
                                                C65054Vlt.A0r(str4);
                                                if (AbstractC71823YpB.A1f(str4) != null) {
                                                    A114.add(obj4);
                                                }
                                            }
                                            java.util.Set A1K = AbstractC65056Vlv.A1K(A114);
                                            boolean z5 = (C65054Vlt.areEqual(A1K, memberPreviewSocialDataImplementation.A08) || C65054Vlt.areEqual(A1K, memberPreviewSocialDataImplementation.A07)) ? false : true;
                                            MemberPreviewSocialDataImplementation.A01(memberPreviewSocialDataImplementation);
                                            if (z5) {
                                                ArrayList A115 = AnonymousClass001.A11();
                                                for (UserKey userKey2 : A0A) {
                                                    String str5 = userKey2.id;
                                                    C65054Vlt.A0r(str5);
                                                    Long A1f2 = AbstractC71823YpB.A1f(str5);
                                                    if (A1f2 != null) {
                                                        AbstractC213619x.A1Q(A1f2, userKey2, A115);
                                                    }
                                                }
                                                java.util.Map A0E = AbstractC45141MnL.A0E(A115);
                                                if (!A0E.isEmpty()) {
                                                    ListenableFuture EfA = ((C2X9) AbstractC213519w.A0l(memberPreviewSocialDataImplementation.A0M)).EfA(ImmutableList.copyOf((Collection) A0E.keySet()));
                                                    memberPreviewSocialDataImplementation.A0Q.set(EfA);
                                                    memberPreviewSocialDataImplementation.A07 = AbstractC65056Vlv.A1K(A0E.values());
                                                    C1GT.A0F(memberPreviewSocialDataImplementation.A0N, new C58477SqG(1, A0E, memberPreviewSocialDataImplementation, EfA), EfA);
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0E(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.aibotprofiledata.ThreadSettingsAiBotProfileDataLoader", "onThreadUpdated");
                    ThreadSettingsAiBotProfileDataLoader threadSettingsAiBotProfileDataLoader = j74Var.A04;
                    threadSettingsAiBotProfileDataLoader.A03.set(true);
                    ThreadKey threadKey7 = threadSettingsAiBotProfileDataLoader.A01;
                    if (threadKey7.A15() && user != null) {
                        C60289Tg0 c60289Tg0 = (C60289Tg0) AbstractC21971Cx.A07(AbstractC61783Aq.A03(), 1, 180383);
                        ExecutorService executorService = (ExecutorService) C57822wX.A01(17917);
                        String str6 = user.A18;
                        C65054Vlt.A0r(str6);
                        MailboxFutureImpl A005 = c60289Tg0.A00(ThreadKey.A00(threadKey7.A07), Long.parseLong(str6));
                        threadSettingsAiBotProfileDataLoader.A00 = A005;
                        A005.A9r(new C49605On1(threadSettingsAiBotProfileDataLoader, 6), executorService);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0G(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.aipagecustomcommand.data.ThreadSettingsAiPageCustomCommandLoader", "onThreadUpdated");
                    ThreadSettingsAiPageCustomCommandLoader threadSettingsAiPageCustomCommandLoader = j74Var.A06;
                    if (user != null && user.A0D()) {
                        C97304sH c97304sH = (C97304sH) threadSettingsAiPageCustomCommandLoader.A00.DrS();
                        C65054Vlt.A0r(c97304sH);
                        String str7 = user.A18;
                        C65054Vlt.A0r(str7);
                        List A006 = C97304sH.A00(c97304sH, str7, false);
                        if (A006 != null) {
                            threadSettingsAiPageCustomCommandLoader.A01.A01(A006, "AiPageCustomCommands");
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0H(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aibot.core.threadsettings.pinunpin.data.ThreadPinDataLoader", "onThreadUpdated");
                    ThreadPinDataLoader threadPinDataLoader = j74Var.A07;
                    if (threadSummary != null) {
                        threadPinDataLoader.A00.A01(Boolean.valueOf(threadSummary.A2S), C5N8.A00(359));
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0D(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.aiagent.core.threadsettings.videoavatar.HatchVideoAvatarThreadSettingsSecondaryDataImplementation", "onThreadUpdated");
                    HatchVideoAvatarThreadSettingsSecondaryDataImplementation hatchVideoAvatarThreadSettingsSecondaryDataImplementation = j74Var.A03;
                    if (hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A05.A14()) {
                        synchronized (hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A07) {
                            try {
                                z = hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A08;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                        if (z) {
                            C90G A007 = C90C.A01.A00(threadSummary);
                            synchronized (hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A07) {
                                if (hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A08) {
                                    hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A01 = A007;
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                            }
                            if (z2) {
                                HatchVideoAvatarThreadSettingsSecondaryDataImplementation.A00(hatchVideoAvatarThreadSettingsSecondaryDataImplementation);
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0g(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messenger.neue.settings.avatar.threadsettings.secondarydata.ThreadSettingsAvatarVersionKeyDataLoader", "onThreadUpdated");
                    ThreadSettingsAvatarVersionKeyDataLoader threadSettingsAvatarVersionKeyDataLoader = j74Var.A0a;
                    if (user != null) {
                        AtomicBoolean atomicBoolean = threadSettingsAvatarVersionKeyDataLoader.A03;
                        if (!atomicBoolean.get()) {
                            atomicBoolean.set(true);
                            threadSettingsAvatarVersionKeyDataLoader.A00 = C1FN.A04(C22331En.A00, new C58024SiK(new C105081jyD(), threadSettingsAvatarVersionKeyDataLoader, user, (C4I3) null, 25), C1EJ.A0A());
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0K(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.b2pcallconsent.threadsettingsdata.B2PCallConsentThreadSettingsData", "onThreadUpdated");
                    B2PCallConsentThreadSettingsData b2PCallConsentThreadSettingsData = j74Var.A0A;
                    if (user != null && user.A0D()) {
                        GraphQlQueryParamSet A0M3 = C5N9.A0M();
                        A0M3.A06("pageID", String.valueOf(b2PCallConsentThreadSettingsData.A01.A02));
                        b2PCallConsentThreadSettingsData.A03 = C36P.A00(C5NC.A0M(b2PCallConsentThreadSettingsData.A00), C5N9.A0J(A0M3, new C1K3(C103885jUt.class, "B2PCallConsentEligibilityQuery", null, "fbandroid", C107986kvj.A00, -690234016, 0, 2400751059L, 2400751059L, false)));
                        Executor A124 = KDC.A12();
                        ListenableFuture listenableFuture4 = b2PCallConsentThreadSettingsData.A03;
                        if (listenableFuture4 == null) {
                            C65054Vlt.A1C("queryFuture");
                            throw C0PS.createAndThrow();
                        }
                        C1GT.A0I(new C82583cgw(b2PCallConsentThreadSettingsData, 2), listenableFuture4, A124);
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0d(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.rtc.marketplace.calling.threadsettingsdata.MarketplaceCallingThreadSettingData", "onThreadUpdated");
                    MarketplaceCallingThreadSettingData marketplaceCallingThreadSettingData = j74Var.A0W;
                    GraphQlQueryParamSet A0M4 = C5N9.A0M();
                    A0M4.A06(C5N8.A00(97), marketplaceCallingThreadSettingData.A03.A0z());
                    marketplaceCallingThreadSettingData.A00 = C36P.A00(C5NC.A0M(marketplaceCallingThreadSettingData.A02), C5N9.A0J(A0M4, new C1K3(C83112cpx.class, AbstractC23092Baa.A00(94), null, "fbandroid", C27211Do4.A00, -166361127, 0, 964481870L, 964481870L, false)));
                    Executor A125 = KDC.A12();
                    ListenableFuture listenableFuture5 = marketplaceCallingThreadSettingData.A00;
                    if (listenableFuture5 == null) {
                        C65054Vlt.A1C("queryFuture");
                        throw C0PS.createAndThrow();
                    }
                    C1GT.A0I(new C82583cgw(marketplaceCallingThreadSettingData, 5), listenableFuture5, A125);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0h(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("presence.note.thread.threadsettings.NotesThreadSettingsData", "onThreadUpdated");
                    NotesThreadSettingsData notesThreadSettingsData = j74Var.A0b;
                    notesThreadSettingsData.A00 = user;
                    notesThreadSettingsData.A02.A01(user, false);
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0X(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.montage.msys.threadsettings.MontageThreadSettingsData", "onThreadUpdated");
                    MontageThreadSettingsData montageThreadSettingsData = j74Var.A0O;
                    ((Executor) montageThreadSettingsData.A02.DrS()).execute(new RunnableC107743kqz(montageThreadSettingsData, user));
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
                if (j74.A0e(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.socialcues.threaddetails.SocialCuesThreadSettingsData", "onThreadUpdated");
                    j74Var.A0X.A02(threadSummary, user);
                }
                if (j74.A0T(j74Var)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.homebase.threadsettings.sharingdata.HomebaseThreadSettingsSharingDataImplementation", "onThreadUpdated");
                    HomebaseThreadSettingsSharingDataImplementation homebaseThreadSettingsSharingDataImplementation = j74Var.A0J;
                    if (threadSummary != null && (capabilities = threadSummary.A0z) != null) {
                        boolean A008 = capabilities.A00(328);
                        Boolean bool = homebaseThreadSettingsSharingDataImplementation.A05;
                        Boolean valueOf5 = Boolean.valueOf(A008);
                        boolean equals = valueOf5.equals(bool);
                        if (!equals || homebaseThreadSettingsSharingDataImplementation.A03 != threadSummary) {
                            homebaseThreadSettingsSharingDataImplementation.A05 = valueOf5;
                            homebaseThreadSettingsSharingDataImplementation.A03 = threadSummary;
                            C3F6 c3f6 = homebaseThreadSettingsSharingDataImplementation.A07;
                            if (c3f6 != null) {
                                c3f6.Aa3(null);
                            }
                            if (!equals) {
                                C107079kX5 c107079kX52 = homebaseThreadSettingsSharingDataImplementation.A04;
                                C104928jvJ c104928jvJ = new C104928jvJ();
                                c104928jvJ.A00 = false;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c107079kX52.A01(c104928jvJ, null);
                            }
                            if (!A008) {
                                homebaseThreadSettingsSharingDataImplementation.A07 = C1FN.A04(C22331En.A00, new C45376MrM(homebaseThreadSettingsSharingDataImplementation, null, 72), C1EJ.A0A());
                            }
                        }
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
