package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory.MaisaSupportThreadsFolderClickHandler;
import com.facebook.messaging.avatar.socialstickers.model.DisclaimerTriggerSource;
import com.facebook.messaging.communitymessaging.adminactions.logging.AdminActionsLoggingExtras;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.communitymessaging.chatcaptain.educationalsheet.ChatCaptainEducationSheetParams;
import com.facebook.messaging.communitymessaging.chatcaptain.educationalsheet.ChatCaptainEducationalSheetFragment;
import com.facebook.messaging.communitymessaging.plugins.chatcaptain.chatcaptainroleclick.ChatCaptainRoleClickImplementation;
import com.facebook.messaging.communitymessaging.plugins.contextualprofile.contextualprofileimplementation.ContextualProfileClickImplementation;
import com.facebook.messaging.cutover.plugins.openthreadviewbannerctahandler.OpenThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.cutover.plugins.secretconversations.e2eethreadviewbannerctahandler.PostCutoverThreadViewBannerCtaHandlerImplementation;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.logging.consistency.PeriodicThreadsListConsistencyLogger;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.presence.api.model.Note;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.stickers.model.Sticker;
import com.facebook.systrace.Systrace;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.aibot.event.ImagineSentEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.SendRemoteMediaEvent;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.generatedsticker.event.GeneratedStickerSendEvent;
import com.facebook.xapp.messaging.media.event.OnPhotoMessageViewed;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class KDh extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public KDh(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(FbUserSession fbUserSession, C189269Ve c189269Ve, KDJ kdj, Long l, String str) {
        kdj.A0S(fbUserSession, l, str);
        C1417576e c1417576e = c189269Ve.A04;
        C189219Uz.A03(c1417576e, ReplaceTextEvent.A00(str, null, C5N8.A00(1801)));
        C189219Uz.A03(c1417576e, FocusTextEvent.A04);
        ((J7G) C57822wX.A01(114997)).A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:116:0x03ab, code lost:
    
        if (r1 != null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x03bd, code lost:
    
        if (r1 != null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:263:0x073b, code lost:
    
        if (r4 != false) goto L5;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        InterfaceC91481fLg interfaceC91481fLg;
        Boolean bool;
        long j;
        int i;
        boolean z2;
        String str;
        int i2;
        int i3;
        boolean booleanValue;
        Boolean bool2;
        EnumC21941Cr enumC21941Cr;
        ContextualProfileClickImplementation contextualProfileClickImplementation;
        C57762wR A00;
        Object obj2;
        Boolean A002;
        Function1 function1;
        String str2;
        MediaResource mediaResource;
        C1417576e c1417576e;
        boolean z3;
        switch (this.$t) {
            case 0:
                C196459kj c196459kj = (C196459kj) obj;
                C196429kf c196429kf = ((C196419ke) this.A00).A00;
                if (c196459kj == null) {
                    if (c196429kf != null) {
                        AvatarConfigRepository avatarConfigRepository = c196429kf.A00;
                        avatarConfigRepository.A00 = null;
                        C1FN.A06(C22331En.A00, new C39804KDs(avatarConfigRepository, null, 0), C1EV.A01(C1EJ.A01()));
                        List list = avatarConfigRepository.A02;
                        synchronized (list) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                ((InterfaceC44592MeR) it.next()).onDelete();
                            }
                        }
                        if (!avatarConfigRepository.A0B) {
                            avatarConfigRepository.A0B = true;
                            AvatarConfigRepository.A00(avatarConfigRepository, false);
                        }
                    }
                } else if (c196429kf != null) {
                    AvatarConfigRepository avatarConfigRepository2 = c196429kf.A00;
                    boolean areEqual = C65054Vlt.areEqual(avatarConfigRepository2.A00, c196459kj);
                    avatarConfigRepository2.A00 = c196459kj;
                    C1FN.A06(C22331En.A00, new C39806KDu(c196459kj, avatarConfigRepository2, (C4I3) null, 0), C1EV.A01(C1EJ.A01()));
                    if (!areEqual) {
                        List list2 = avatarConfigRepository2.A02;
                        synchronized (list2) {
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                ((InterfaceC44592MeR) it2.next()).FnN();
                            }
                        }
                    }
                    if (!avatarConfigRepository2.A0B) {
                        avatarConfigRepository2.A0B = true;
                        AvatarConfigRepository.A00(avatarConfigRepository2, true);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C20506A6x c20506A6x = (C20506A6x) this.A00;
                c1tg.A00(Boolean.valueOf(c20506A6x.A0A), false, C20508A6z.A00);
                c1tg.A00(Boolean.valueOf(c20506A6x.A09), false, A70.A00);
                Float valueOf = Float.valueOf(c20506A6x.A03);
                A71 a71 = A71.A00;
                Float valueOf2 = Float.valueOf(-1.0f);
                c1tg.A00(valueOf, valueOf2, a71);
                c1tg.A00(Float.valueOf(c20506A6x.A04), valueOf2, A72.A00);
                c1tg.A00(Float.valueOf(c20506A6x.A01), valueOf2, A73.A00);
                c1tg.A00(Float.valueOf(c20506A6x.A02), valueOf2, A74.A00);
                c1tg.A00(Integer.valueOf(c20506A6x.A07), 0, A75.A00);
                c1tg.A00(Integer.valueOf(c20506A6x.A06), 0, A76.A00);
                Float valueOf3 = Float.valueOf(c20506A6x.A00);
                A77 a77 = A77.A00;
                Float valueOf4 = Float.valueOf(0.0f);
                c1tg.A00(valueOf3, valueOf4, a77);
                c1tg.A00(Float.valueOf(c20506A6x.A05), valueOf4, A78.A00);
                return Unit.INSTANCE;
            case 2:
                int A003 = AnonymousClass001.A00(obj);
                C131306jL c131306jL = (C131306jL) this.A00;
                if (c131306jL.A0D) {
                    c131306jL.A0C.invoke(Integer.valueOf(A003));
                }
                return Unit.INSTANCE;
            case 3:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                MaisaSupportThreadsFolderClickHandler maisaSupportThreadsFolderClickHandler = (MaisaSupportThreadsFolderClickHandler) this.A00;
                if (!KDC.A1Q(maisaSupportThreadsFolderClickHandler.A02.getLifecycle())) {
                    throw AnonymousClass001.A0R("Host stopped before unread MAISA navigation");
                }
                C4KR c4kr = maisaSupportThreadsFolderClickHandler.A05;
                AFF aff = new AFF();
                aff.A0A = threadKey;
                aff.A0B = (NavigationTrigger) maisaSupportThreadsFolderClickHandler.A07.invoke(maisaSupportThreadsFolderClickHandler.A06);
                aff.A0H = EnumC99444wT.A23;
                c4kr.Ft1(null, new ThreadViewParams(aff));
                return Unit.INSTANCE;
            case 4:
                DisclaimerTriggerSource disclaimerTriggerSource = (DisclaimerTriggerSource) obj;
                C65054Vlt.A13(disclaimerTriggerSource);
                AnonymousClass001.A07().post(new RunnableC44133MRs((C23401BhJ) this.A00, disclaimerTriggerSource));
                return Unit.INSTANCE;
            case 5:
                BOM bom = (BOM) obj;
                C194139gn c194139gn = (C194139gn) this.A00;
                C2Ri c2Ri = C194139gn.A0C;
                if (c194139gn.A02) {
                    c194139gn.A0B(null);
                } else if (!c194139gn.A01) {
                    c194139gn.A00 = bom;
                    C194139gn.A00(c194139gn, bom);
                }
                return Unit.INSTANCE;
            case 6:
                C194089gi c194089gi = (C194089gi) this.A00;
                synchronized (c194089gi) {
                    C2Ri c2Ri2 = C194089gi.A06;
                    z3 = c194089gi.A00;
                }
                if (z3) {
                    c194089gi.A0B(obj);
                }
                return Unit.INSTANCE;
            case 7:
                User user = (User) obj;
                C65054Vlt.A17(user, 0);
                C194209gv c194209gv = (C194209gv) this.A00;
                boolean A0D = user.A0D();
                Boolean valueOf5 = Boolean.valueOf(A0D);
                C2Ri c2Ri3 = C194209gv.A0O;
                c194209gv.A0K = valueOf5;
                c194209gv.A0D.set(false);
                if (A0D && ((C7X8) c194209gv).A00.size() > 0) {
                    C194209gv.A00(c194209gv);
                }
                return Unit.INSTANCE;
            case 8:
                C194209gv c194209gv2 = (C194209gv) this.A00;
                C2Ri c2Ri4 = C194209gv.A0O;
                c194209gv2.A0D.set(false);
                return Unit.INSTANCE;
            case 9:
                ChatCaptainRoleClickImplementation chatCaptainRoleClickImplementation = (ChatCaptainRoleClickImplementation) this.A00;
                AbstractC06590Wk abstractC06590Wk = chatCaptainRoleClickImplementation.A01;
                ParticipantInfo participantInfo = chatCaptainRoleClickImplementation.A02.A03.A0U;
                SecretString secretString = participantInfo != null ? participantInfo.A0D : null;
                if (secretString == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String valueOf6 = String.valueOf(secretString.A00);
                ThreadSummary threadSummary = chatCaptainRoleClickImplementation.A02.A05;
                if (threadSummary == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                long A0C = KDC.A0C(threadSummary.A0d);
                long j2 = threadSummary.A08;
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                ChatCaptainEducationSheetParams chatCaptainEducationSheetParams = new ChatCaptainEducationSheetParams();
                chatCaptainEducationSheetParams.A03 = valueOf6;
                chatCaptainEducationSheetParams.A01 = A0C;
                chatCaptainEducationSheetParams.A00 = j2;
                chatCaptainEducationSheetParams.A02 = A0K;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                C65054Vlt.A17(abstractC06590Wk, 0);
                ChatCaptainEducationalSheetFragment chatCaptainEducationalSheetFragment = new ChatCaptainEducationalSheetFragment();
                chatCaptainEducationalSheetFragment.setArguments(AbstractC23097Baf.A06("arg_params", chatCaptainEducationSheetParams));
                chatCaptainEducationalSheetFragment.A1V(abstractC06590Wk, "ChatCaptainEducationalSheetFragment");
                return Unit.INSTANCE;
            case 10:
                ComposerEvent composerEvent = (ComposerEvent) obj;
                C65054Vlt.A13(composerEvent);
                C189219Uz.A03(((C9VR) this.A00).A00, composerEvent);
                return Unit.INSTANCE;
            case 11:
                ComposerEvent composerEvent2 = (ComposerEvent) obj;
                C65054Vlt.A13(composerEvent2);
                C189219Uz.A03(((C9VR) this.A00).A00, composerEvent2);
                return Unit.INSTANCE;
            case 12:
                User user2 = (User) obj;
                C65054Vlt.A13(user2);
                OpenThreadViewBannerCtaHandlerImplementation.A00((OpenThreadViewBannerCtaHandlerImplementation) this.A00, user2);
                return Unit.INSTANCE;
            case 13:
                ThreadSummary threadSummary2 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary2);
                PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation = (PostCutoverThreadViewBannerCtaHandlerImplementation) this.A00;
                FbUserSession fbUserSession = postCutoverThreadViewBannerCtaHandlerImplementation.A01;
                ThreadKey threadKey2 = postCutoverThreadViewBannerCtaHandlerImplementation.A05;
                Long l = threadSummary2.A1V;
                String valueOf7 = String.valueOf(l != null ? l.longValue() : threadKey2.A02);
                boolean A1T = AbstractC213719y.A1T(fbUserSession, threadKey2);
                String A004 = C189979Yc.A00(threadKey2);
                if (A004 != null) {
                    C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
                    if (InterfaceC07190bl.A00(A0J)) {
                        KDC.A1F(A0J, "secret_conversation_post_cutover_thread_banner_v2_dismissed_event", valueOf7, A004);
                        AbstractC166128Os.A0y(A0J, threadKey2);
                        KDB.A1C(A0J, A1T);
                        A0J.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 14:
                ThreadSummary threadSummary3 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary3);
                PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation2 = (PostCutoverThreadViewBannerCtaHandlerImplementation) this.A00;
                FbUserSession fbUserSession2 = postCutoverThreadViewBannerCtaHandlerImplementation2.A01;
                ThreadKey threadKey3 = postCutoverThreadViewBannerCtaHandlerImplementation2.A05;
                Long l2 = threadSummary3.A1V;
                String valueOf8 = String.valueOf(l2 != null ? l2.longValue() : threadKey3.A02);
                boolean A1T2 = AbstractC213719y.A1T(fbUserSession2, threadKey3);
                String A005 = C189979Yc.A00(threadKey3);
                if (A005 != null) {
                    C44912Sn A0J2 = AbstractC166118Or.A0J(fbUserSession2);
                    if (InterfaceC07190bl.A00(A0J2)) {
                        KDC.A1F(A0J2, "secret_conversation_post_cutover_thread_banner_v2_impression_event", valueOf8, A005);
                        AbstractC166128Os.A0y(A0J2, threadKey3);
                        KDB.A1C(A0J2, A1T2);
                        A0J2.Eg3();
                    }
                }
                return Unit.INSTANCE;
            case 15:
                ThreadSummary threadSummary4 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary4);
                PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation3 = (PostCutoverThreadViewBannerCtaHandlerImplementation) this.A00;
                PostCutoverThreadViewBannerCtaHandlerImplementation.A00(postCutoverThreadViewBannerCtaHandlerImplementation3, threadSummary4, new C44344MaQ(postCutoverThreadViewBannerCtaHandlerImplementation3, 10));
                return Unit.INSTANCE;
            case 16:
                ThreadSummary threadSummary5 = (ThreadSummary) obj;
                C65054Vlt.A13(threadSummary5);
                PostCutoverThreadViewBannerCtaHandlerImplementation postCutoverThreadViewBannerCtaHandlerImplementation4 = (PostCutoverThreadViewBannerCtaHandlerImplementation) this.A00;
                PostCutoverThreadViewBannerCtaHandlerImplementation.A00(postCutoverThreadViewBannerCtaHandlerImplementation4, threadSummary5, new C44344MaQ(postCutoverThreadViewBannerCtaHandlerImplementation4, 11));
                return Unit.INSTANCE;
            case 17:
                C15700sj.A0E("SyncVestaHardBlockFlagsUseCase", C0PJ.A0c("[vesta-job] error when fetching hard block information from server: ", AbstractC23093Bab.A0w(obj)));
                C42834Llb c42834Llb = (C42834Llb) this.A00;
                Long l3 = c42834Llb.A00;
                if (l3 != null) {
                    C5NA.A0d(c42834Llb.A01).flowEndFail(l3.longValue(), "FETCH_FAILED", null);
                    c42834Llb.A00 = null;
                }
                return Unit.INSTANCE;
            case 18:
                InterfaceC44606Mef interfaceC44606Mef = (InterfaceC44606Mef) this.A00;
                if (interfaceC44606Mef != null) {
                    interfaceC44606Mef.FHG();
                }
                return Unit.INSTANCE;
            case 19:
                FbUserSession fbUserSession3 = ((C5WG) this.A00).A00;
                C65054Vlt.A13(fbUserSession3);
                C131646ju c131646ju = new C131646ju();
                C5N9.A1J(EnumC51982lA.A0o, c131646ju);
                C131656jv.A01(c131646ju, fbUserSession3);
                return Unit.INSTANCE;
            case 20:
                FbUserSession fbUserSession4 = ((C5WG) this.A00).A00;
                C65054Vlt.A13(fbUserSession4);
                C131646ju c131646ju2 = new C131646ju();
                C5N9.A1J(EnumC51982lA.A1M, c131646ju2);
                C131656jv.A01(c131646ju2, fbUserSession4);
                return Unit.INSTANCE;
            case 21:
                C1ZI c1zi = (C1ZI) obj;
                C65054Vlt.A13(c1zi);
                return Integer.valueOf(((PeriodicThreadsListConsistencyLogger) this.A00).A01 + (c1zi.typeId * 13));
            case 22:
                ((C9oQ) this.A00).A03.invoke();
                return Unit.INSTANCE;
            case 23:
                mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                c1417576e = (C1417576e) ((Reference) this.A00).get();
                break;
            case 24:
                mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                c1417576e = (C1417576e) ((Reference) this.A00).get();
                break;
            case 25:
                MediaResource mediaResource2 = (MediaResource) obj;
                C65054Vlt.A13(mediaResource2);
                C1417576e c1417576e2 = (C1417576e) ((Reference) this.A00).get();
                if (c1417576e2 != null) {
                    C189219Uz.A03(c1417576e2, new SendRemoteMediaEvent(mediaResource2));
                    C189219Uz.A03(c1417576e2, new ImagineSentEvent());
                }
                return Unit.INSTANCE;
            case 26:
                mediaResource = (MediaResource) obj;
                C65054Vlt.A13(mediaResource);
                c1417576e = (C1417576e) this.A00;
                C189219Uz.A03(c1417576e, new SendRemoteMediaEvent(mediaResource));
                return Unit.INSTANCE;
            case 27:
                C6q5 c6q5 = (C6q5) obj;
                C65054Vlt.A13(c6q5);
                return AbstractC42107LOk.A00((FbUserSession) this.A00, c6q5);
            case 28:
                A5G a5g = (A5G) this.A00;
                FbUserSession fbUserSession5 = a5g.A02;
                C6q5 c6q52 = (C6q5) AbstractC65056Vlv.A0o(a5g.A0B.A01);
                Long A0O = (c6q52 == null || (str2 = c6q52.A0B) == null) ? null : C3B9.A0O(str2);
                InterfaceC07190bl A5e = KDA.A05(fbUserSession5).A5e(AbstractC213419v.A00(1275));
                if (A5e.isSampled()) {
                    KD9.A1G(A5e, "messenger");
                    KD9.A1K(A5e, "message_thread");
                    A5e.AA7(AbstractC23092Baa.A00(44), "message_thread");
                    A5e.AA7("event", "show_verified_badge");
                    A5e.AA7("event_type", "impression");
                    A5e.A8i("viewee_profile_id", A0O);
                    try {
                        try {
                            java.util.Set set = h1U.A01;
                            if (!(set instanceof Collection) || !set.isEmpty()) {
                                Iterator it3 = set.iterator();
                                while (it3.hasNext()) {
                                    it3.next();
                                }
                            }
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            A11.put("fbv_badge_placement", "message_thread");
                            A11.put("fbv_subsurface", "message_thread");
                            A11.put("fbv_event_id", AbstractC213619x.A0W());
                            A11.put("fbv_legacy_metadata_state", "v1:null");
                            A5e.A8k("event_metadata", A11);
                        } catch (RuntimeException unused) {
                            C15700sj.A0G("fbv_badge_metadata_enrichment", "Badge impression metadata enrichment failed");
                        }
                    } catch (RuntimeException unused2) {
                    }
                    A5e.Eg3();
                }
                return Unit.INSTANCE;
            case 29:
                C1Y2 c1y2 = (C1Y2) obj;
                z = false;
                C65054Vlt.A17(c1y2, 0);
                A5M a5m = (A5M) this.A00;
                A5C a5c = a5m.A00;
                if (a5c != null) {
                    InterfaceC64471VcI interfaceC64471VcI = a5m.A01;
                    View A01 = c1y2.A01();
                    MotionEvent A006 = c1y2.A00();
                    C65054Vlt.A17(interfaceC64471VcI, 0);
                    a5c.A00 = interfaceC64471VcI;
                    a5c.A01.A00(A01, A006);
                    if (A006.getActionMasked() == 1 || A006.getActionMasked() == 3) {
                        a5c.A00 = null;
                    }
                }
                return Boolean.valueOf(z);
            case 30:
                Boolean bool3 = (Boolean) obj;
                boolean booleanValue2 = bool3.booleanValue();
                AnonymousClass934 anonymousClass934 = (AnonymousClass934) this.A00;
                java.util.Set set2 = AnonymousClass934.A0Z;
                Object obj3 = anonymousClass934.A0L;
                C65054Vlt.A13(obj3);
                WeakHashMap weakHashMap = C5AD.A00;
                C41912LBo c41912LBo = (C41912LBo) weakHashMap.get(obj3);
                if (c41912LBo == null || c41912LBo.A01 != booleanValue2) {
                    Object obj4 = weakHashMap.get(obj3);
                    Object obj5 = obj4;
                    if (obj4 == null) {
                        C41912LBo c41912LBo2 = new C41912LBo();
                        c41912LBo2.A01 = booleanValue2;
                        c41912LBo2.A00 = null;
                        weakHashMap.put(obj3, c41912LBo2);
                        obj5 = c41912LBo2;
                    }
                    C41912LBo c41912LBo3 = (C41912LBo) obj5;
                    c41912LBo3.A01 = booleanValue2;
                    WeakReference weakReference = c41912LBo3.A00;
                    if (weakReference != null && (function1 = (Function1) weakReference.get()) != null) {
                        function1.invoke(bool3);
                    }
                }
                return Unit.INSTANCE;
            case 31:
                Sticker sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                ((C9LQ) this.A00).A0Z.AtP(new GeneratedStickerSendEvent(sticker));
                return Unit.INSTANCE;
            case 32:
                String A0w = AbstractC23093Bab.A0w(obj);
                KDJ kdj = KDJ.A00;
                C189269Ve c189269Ve = (C189269Ve) this.A00;
                A00(c189269Ve.A00, c189269Ve, kdj, AbstractC23093Bab.A0p(c189269Ve.A01), A0w);
                return Unit.INSTANCE;
            case 33:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                KDJ kdj2 = KDJ.A00;
                C189269Ve c189269Ve2 = (C189269Ve) this.A00;
                A00(c189269Ve2.A00, c189269Ve2, kdj2, AbstractC23093Bab.A0p(c189269Ve2.A01), A0w2);
                return Unit.INSTANCE;
            case 34:
                List list3 = (List) obj;
                C65054Vlt.A13(list3);
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    ((C193309f5) this.A00).A05.AtP((ComposerEvent) it4.next());
                }
                return Unit.INSTANCE;
            case 35:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                C23753Bny c23753Bny = (C23753Bny) this.A00;
                View A007 = c1y7.A00();
                FbUserSession fbUserSession6 = c23753Bny.A01;
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession6, 1, 81929);
                Context context = A007.getContext();
                Message message = c23753Bny.A02;
                ParticipantInfo participantInfo2 = message.A0U;
                User A008 = anonymousClass230.A00(participantInfo2 != null ? participantInfo2.A0F : null);
                String str3 = c23753Bny.A06;
                if (str3 == null) {
                    str3 = "";
                }
                EnumC21941Cr A009 = EnumC21941Cr.A00(str3);
                AbstractC06590Wk abstractC06590Wk2 = c23753Bny.A00;
                ThreadSummary threadSummary6 = c23753Bny.A04;
                C23585Bkq c23585Bkq = c23753Bny.A03;
                if (c23585Bkq == null) {
                    c23585Bkq = C23585Bkq.A02;
                }
                C42235LTk c42235LTk = (C42235LTk) AbstractC32261lZ.A00(AbstractC213419v.A00(2285), "All", new Object[]{fbUserSession6, context, A008, A009, abstractC06590Wk2, threadSummary6, message, c23585Bkq});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                LH3 lh3 = c42235LTk.A00;
                AtomicInteger A18 = AbstractC213519w.A18();
                C32381lm c32381lm = lh3.A09;
                c32381lm.A05("messaging.threadview.message.sendertile.click.SenderTileClickInterfaceSpec", "onClick");
                try {
                    if (lh3.A0C == null) {
                        A18.getAndIncrement();
                        C32381lm c32381lm2 = lh3.A09;
                        c32381lm2.A02("messaging.communitymessaging.contextualprofile.contextualprofileimplementation.ContextualProfileClickImplementation");
                        try {
                            try {
                                C32371ll c32371ll = lh3.A08;
                                if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.communitymessaging.plugins.contextualprofile.contextualprofileimplementation.ContextualProfileClickImplementation")) == null) {
                                    InterfaceC27360Dr9 interfaceC27360Dr9 = lh3.A03;
                                    if ((interfaceC27360Dr9 == null || (bool2 = interfaceC27360Dr9.EWM("com.facebook.messaging.communitymessaging.plugins.contextualprofile.CommunitymessagingContextualprofileKillSwitch")) == null) && ((i3 = AbstractC41877L8q.A00) != (i2 = AbstractC32261lZ.A00) || (bool2 = AbstractC41877L8q.A01) == null)) {
                                        if (AbstractC41877L8q.A01 == null || i3 != i2) {
                                            A18.getAndIncrement();
                                            c32381lm2.A03("messaging.communitymessaging.contextualprofile.CommunitymessagingContextualprofileKillSwitch");
                                            try {
                                                try {
                                                    AbstractC41877L8q.A01 = true;
                                                    AbstractC41877L8q.A00 = i2;
                                                } catch (Exception e) {
                                                    throw e;
                                                }
                                            } finally {
                                                c32381lm2.A01();
                                            }
                                        }
                                        booleanValue = AbstractC41877L8q.A01.booleanValue();
                                        if (booleanValue && (enumC21941Cr = lh3.A0B) == EnumC21941Cr.A0F) {
                                            Context context2 = lh3.A00;
                                            User user3 = lh3.A0A;
                                            AbstractC06590Wk abstractC06590Wk3 = lh3.A01;
                                            ThreadSummary threadSummary7 = lh3.A07;
                                            FbUserSession fbUserSession7 = lh3.A02;
                                            C65054Vlt.A17(context2, 0);
                                            C65054Vlt.A0y(fbUserSession7);
                                            contextualProfileClickImplementation = new ContextualProfileClickImplementation();
                                            contextualProfileClickImplementation.A00 = context2;
                                            contextualProfileClickImplementation.A05 = user3;
                                            contextualProfileClickImplementation.A06 = enumC21941Cr;
                                            contextualProfileClickImplementation.A01 = abstractC06590Wk3;
                                            contextualProfileClickImplementation.A04 = threadSummary7;
                                            contextualProfileClickImplementation.A02 = fbUserSession7;
                                            A00 = C57762wR.A00(131468);
                                            contextualProfileClickImplementation.A03 = A00;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            lh3.A04 = contextualProfileClickImplementation;
                                            obj2 = AbstractC32261lZ.A02;
                                        }
                                        obj2 = AbstractC32261lZ.A03;
                                    }
                                    booleanValue = bool2.booleanValue();
                                    if (booleanValue) {
                                        Context context22 = lh3.A00;
                                        User user32 = lh3.A0A;
                                        AbstractC06590Wk abstractC06590Wk32 = lh3.A01;
                                        ThreadSummary threadSummary72 = lh3.A07;
                                        FbUserSession fbUserSession72 = lh3.A02;
                                        C65054Vlt.A17(context22, 0);
                                        C65054Vlt.A0y(fbUserSession72);
                                        contextualProfileClickImplementation = new ContextualProfileClickImplementation();
                                        contextualProfileClickImplementation.A00 = context22;
                                        contextualProfileClickImplementation.A05 = user32;
                                        contextualProfileClickImplementation.A06 = enumC21941Cr;
                                        contextualProfileClickImplementation.A01 = abstractC06590Wk32;
                                        contextualProfileClickImplementation.A04 = threadSummary72;
                                        contextualProfileClickImplementation.A02 = fbUserSession72;
                                        A00 = C57762wR.A00(131468);
                                        contextualProfileClickImplementation.A03 = A00;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lh3.A04 = contextualProfileClickImplementation;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                } else {
                                    if (A002.booleanValue()) {
                                        Context context3 = lh3.A00;
                                        User user4 = lh3.A0A;
                                        EnumC21941Cr enumC21941Cr2 = lh3.A0B;
                                        AbstractC06590Wk abstractC06590Wk4 = lh3.A01;
                                        ThreadSummary threadSummary8 = lh3.A07;
                                        FbUserSession fbUserSession8 = lh3.A02;
                                        C65054Vlt.A17(context3, 0);
                                        C65054Vlt.A0y(fbUserSession8);
                                        contextualProfileClickImplementation = new ContextualProfileClickImplementation();
                                        contextualProfileClickImplementation.A00 = context3;
                                        contextualProfileClickImplementation.A05 = user4;
                                        contextualProfileClickImplementation.A06 = enumC21941Cr2;
                                        contextualProfileClickImplementation.A01 = abstractC06590Wk4;
                                        contextualProfileClickImplementation.A04 = threadSummary8;
                                        contextualProfileClickImplementation.A02 = fbUserSession8;
                                        A00 = C57762wR.A00(131468);
                                        contextualProfileClickImplementation.A03 = A00;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lh3.A04 = contextualProfileClickImplementation;
                                        obj2 = AbstractC32261lZ.A02;
                                    }
                                    obj2 = AbstractC32261lZ.A03;
                                }
                                lh3.A0C = obj2;
                                AbstractC213819z.A0i();
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                th = th;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    i = -1763805368;
                                    C09T.A01(j, i);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e2) {
                            lh3.A0C = AbstractC32261lZ.A03;
                            throw e2;
                        }
                    }
                    if (lh3.A0C != AbstractC32261lZ.A03) {
                        try {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.contextualprofile.contextualprofileimplementation.ContextualProfileClickImplementation", "onClick");
                            try {
                                ContextualProfileClickImplementation contextualProfileClickImplementation2 = lh3.A04;
                                ImmutableMap immutableMap = RegularImmutableMap.A03;
                                String A0010 = AbstractC213419v.A00(581);
                                ThreadKey threadKey4 = message.A0e;
                                ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(threadKey4, immutableMap, "community_channel_profile_picture", A0010, false);
                                ParcelableSecondaryData A0X = KD9.A0X(new AdminActionsLoggingExtras("thread", "profile_popup", null, C3B2.A03("entrypoint", "messenger:thread_view")), new C72663lZ());
                                C57762wR A0M = KDB.A0M();
                                User user5 = contextualProfileClickImplementation2.A05;
                                if (user5 != null) {
                                    FbUserSession fbUserSession9 = contextualProfileClickImplementation2.A02;
                                    ThreadSummary threadSummary9 = contextualProfileClickImplementation2.A04;
                                    if (threadSummary9 != null) {
                                        KDG A012 = KDG.A01();
                                        ThreadKey threadKey5 = threadSummary9.A0d;
                                        A012.A05(fbUserSession9, new CommunityMessagingLoggerModel(null, null, threadKey5 != null ? threadKey5.A0z() : null, KD9.A0h(threadSummary9), C5NA.A0x(threadSummary9.A0f), null, "user_profile", "thread_view", AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER), "messenger", null, null));
                                        C42579Lfw c42579Lfw = (C42579Lfw) AbstractC213519w.A0l(contextualProfileClickImplementation2.A03);
                                        User user6 = contextualProfileClickImplementation2.A05;
                                        if (user6 == null || (str = user6.A18) == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        c42579Lfw.A01(str);
                                    }
                                    ((KG2) A0M.DrS()).A02(contextualProfileClickImplementation2.A00, contextualProfileClickImplementation2.A01, fbUserSession9, threadKey4, user5, contextualProfileClickImplementation2.A06, A0X, contextualProfileLoggingData);
                                    z2 = true;
                                } else {
                                    z2 = false;
                                }
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                break;
                            } catch (Exception e3) {
                                throw e3;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            j = 4;
                            if (Systrace.A0F(4L)) {
                                i = 820237276;
                                C09T.A01(j, i);
                            }
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } else {
                        c32381lm.A00();
                    }
                    InterfaceC27387Dri interfaceC27387Dri = c23753Bny.A05;
                    if (interfaceC27387Dri != null) {
                        interfaceC27387Dri.FdX(A007, message, threadSummary6);
                    }
                    return Unit.INSTANCE;
                } finally {
                    c32381lm.A00();
                }
            case 36:
                Function0 function0 = ((C78D) this.A00).A0B;
                if (function0 != null) {
                    function0.invoke();
                }
                return Unit.INSTANCE;
            case 37:
                C78D c78d = (C78D) this.A00;
                C90114ee c90114ee = (C90114ee) AbstractC21971Cx.A05(c78d.A04, 32983);
                EnumC178188qO enumC178188qO = EnumC178188qO.A15;
                EnumC47832dB enumC47832dB = EnumC47832dB.A0Y;
                EnumC47842dE enumC47842dE = EnumC47842dE.A1P;
                Note note = c78d.A0A;
                c90114ee.A0L(enumC178188qO, enumC47832dB, enumC47842dE, note.A05, note.A06);
                return Unit.INSTANCE;
            case 38:
                C1WZ c1wz = (C1WZ) obj;
                z = false;
                C65054Vlt.A17(c1wz, 0);
                InterfaceC44477Mca interfaceC44477Mca = ((C176428nN) this.A00).A00.A04;
                if (interfaceC44477Mca != null) {
                    ((A5E) ((ME9) interfaceC44477Mca).A00.getValue()).A00(c1wz.A01(), c1wz.A00());
                }
                return Boolean.valueOf(z);
            case 39:
                L4A l4a = (L4A) obj;
                C65054Vlt.A17(l4a, 0);
                Function1 function12 = (Function1) this.A00;
                int ordinal = l4a.ordinal();
                if (ordinal == 0) {
                    bool = true;
                } else if (ordinal == 1) {
                    bool = false;
                } else {
                    if (ordinal != 2 && ordinal != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    bool = null;
                }
                function12.invoke(bool);
                return Unit.INSTANCE;
            case 40:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A13(th3);
                ((InterfaceC80676c83) this.A00).FAk(th3);
                return Unit.INSTANCE;
            case 41:
                A4U a4u = (A4U) this.A00;
                String str4 = a4u.A0Z;
                if (str4 != null && str4.length() != 0 && (interfaceC91481fLg = a4u.A0C) != null) {
                    interfaceC91481fLg.Fyc(new OnPhotoMessageViewed(Collections.singletonList(str4)));
                }
                return Unit.INSTANCE;
            default:
                ((C4N0) this.A00).cancel();
                return Unit.INSTANCE;
        }
    }
}
