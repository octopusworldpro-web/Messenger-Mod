package X;

import android.app.Activity;
import android.app.Application;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.business.bmcconsiderationgrowth.plugins.considerationlogger.threadview.BusinessMessagingThreadViewLogger;
import com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.experimentsettingsloader.ThreadSettingsExperimentSettingsLoader;
import com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewdeeplink.ThreadViewInitPDPOpener;
import com.facebook.messaging.business.bmcconversionfoundations.pdp.params.PdpInitParams;
import com.facebook.messaging.composer.params.ComposerInitParams;
import com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation;
import com.facebook.messaging.customthreads.threadsettings.nicknames.SetNicknameDialogFragment;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.draganddrop.plugins.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation;
import com.facebook.messaging.games.interfaces.GamesStartConfig;
import com.facebook.messaging.graph.plugins.lifecycle.threadview.ThreadViewLifecycleObserverImplementation;
import com.facebook.messaging.mdotme.plugins.analytics.threadviewlifecycle.MDotMePrefillTextThreadViewLifecycleImplementation;
import com.facebook.messaging.media.ephemeralmedia.viewer.EphemeralMediaViewerFragment;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.plugins.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation;
import com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadviewerrorhandler.ThreadViewErrorHandlerImplementation;
import com.facebook.messaging.nativepagereply.analytics.BusinessInboxMessagingUserFlowLogger;
import com.facebook.messaging.nativepagereply.plugins.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation;
import com.facebook.messaging.newfriendbump.plugins.logging.onsendmessage.NewFriendBumpOnSendMessageImplementation;
import com.facebook.messaging.notify.plugins.mute.autounmute.AutoUnmute;
import com.facebook.messaging.notify.plugins.threadviewlifecycle.messengeropenedthreadfromnotificationthreadviewlifecycle.MessengerOpenedThreadFromNotificationThreadViewLifecycle;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.polling.plugins.core.threadviewquickpromotion.PollCreationThreadViewQuickPromotionImplementation;
import com.facebook.messaging.presence.plugins.core.threadpresence.trigger.ThreadPresenceTrigger;
import com.facebook.messaging.publicchats.plugins.polls.pollsdiscoverabilitynuxlauncher.PollDiscoverabilityNuxLauncherImplementation;
import com.facebook.messaging.publicchats.plugins.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation;
import com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityNuxFragment;
import com.facebook.messaging.reactions.MessageReactionsOverlayFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.environment.events.OnSendMessage;
import com.facebook.messaging.threadview.params.ThreadViewMessagesInitParams;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.messaging.threadview.plugins.banner.lifecycle.ThreadViewBannerViewController;
import com.facebook.messaging.threadview.plugins.community.joinchannel.CommunityChannelJoinNavigationThreadViewLifecycle;
import com.facebook.messaging.threadview.plugins.debugtools.lifecyclereporter.LifecycleBugReporterImplementation;
import com.facebook.messaging.threadview.plugins.gesturedetector.lifecycle.SystemGestureDetectorLifecycle;
import com.facebook.messaging.wellbeing.enforcementfairness.plugins.hintcard.featurelimits.ReadOnlyFeatureLimitHintCardImplementation;
import com.facebook.messaging.wellbeing.facialrecognition.messagerestriction.plugins.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation;
import com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.groupblockeemessagesread.GroupBlockeeMessagesReadLogging;
import com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.lifecycle.MessageRequestThreadViewLifecycleImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.orca.threadview.events.OnNewLoaderResult;
import com.facebook.payments.p2m.messenger.plugins.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.systrace.Systrace;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xac.powerups.avatars.animations.AvatarKeyframeProvider$prefetch$1;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.events.common.lifecycle.OnDestroy;
import com.facebook.xapp.messaging.events.common.lifecycle.OnStart;
import com.facebook.xapp.messaging.events.common.lifecycle.OnStop;
import com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollEnded;
import com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollMaybeTriggerLoadMessages;
import com.facebook.xapp.messaging.events.common.threadview.scroll.OnThreadScrollStarted;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadCreate;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadSaveInstanceState;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnMessageListDataRendered;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.android.material.appbar.AppBarLayout;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.7Xw, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7Xw implements C8GO {
    @Override // X.C8GO
    public void EsV() {
        if (!(this instanceof C139916z7)) {
            if (this instanceof C138956xR) {
                C138956xR c138956xR = (C138956xR) this;
                FrameLayout frameLayout = c138956xR.A00;
                if (frameLayout == null) {
                    throw AnonymousClass001.A0Q();
                }
                c138956xR.A02 = new WeakReference(frameLayout.findViewById(2131432265));
                return;
            }
            return;
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onActivityCreated");
        try {
            try {
                if (C6z9.A0B(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle", "onActivityCreated");
                    try {
                        InterfaceC164078Fy interfaceC164078Fy = c6z9.A1Y;
                        AbstractC61773Ap abstractC61773Ap = c6z9.A1P;
                        Context context = c6z9.A1L;
                        C65054Vlt.A17(interfaceC164078Fy, 1);
                        C65054Vlt.A17(abstractC61773Ap, 2);
                        C65054Vlt.A17(context, 3);
                        C74O c74o = (C74O) abstractC61773Ap.A01(49818);
                        ThreadViewMessagesRecyclerView CVs = interfaceC164078Fy.CVs();
                        if (CVs != null) {
                            WeakReference weakReference = c74o.A01;
                            if (weakReference != null && weakReference.get() != CVs) {
                                c74o.A00();
                            }
                            c74o.A01 = new WeakReference(CVs);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A0D(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.giftbox.threadviewlifecycle.GiftBoxPowerupThreadViewLifecycle", "onActivityCreated");
                    InterfaceC164078Fy interfaceC164078Fy2 = c6z9.A1Y;
                    AbstractC61773Ap abstractC61773Ap2 = c6z9.A1P;
                    Context context2 = c6z9.A1L;
                    C65054Vlt.A17(interfaceC164078Fy2, 1);
                    C65054Vlt.A17(abstractC61773Ap2, 2);
                    C65054Vlt.A17(context2, 3);
                    C74Q c74q = (C74Q) abstractC61773Ap2.A01(49819);
                    ThreadViewMessagesRecyclerView CVs2 = interfaceC164078Fy2.CVs();
                    if (CVs2 != null) {
                        c74q.A01(CVs2);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0E(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerups.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle", "onActivityCreated");
                    InterfaceC164078Fy interfaceC164078Fy3 = c6z9.A1Y;
                    AbstractC61773Ap abstractC61773Ap3 = c6z9.A1P;
                    Context context3 = c6z9.A1L;
                    C65054Vlt.A17(interfaceC164078Fy3, 1);
                    C65054Vlt.A17(abstractC61773Ap3, 2);
                    C65054Vlt.A17(context3, 3);
                    C74T c74t = (C74T) abstractC61773Ap3.A01(49820);
                    ThreadViewMessagesRecyclerView CVs3 = interfaceC164078Fy3.CVs();
                    if (CVs3 != null) {
                        c74t.A02(CVs3);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void Esb(int i, Intent intent) {
        if (this instanceof C140156zY) {
            C140156zY c140156zY = (C140156zY) this;
            ((Ld6) AbstractC213519w.A0l(c140156zY.A02)).A00(c140156zY.A00, intent, c140156zY.A01);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00db, code lost:
    
        if (r7.A03() == X.EnumC51142jg.A05) goto L52;
     */
    @Override // X.C8GO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EtK(boolean z) {
        long j;
        int i;
        String A10;
        Message A04;
        C23625Blm c23625Blm;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        String A102;
        MessageRequestThreadViewLifecycleImplementation messageRequestThreadViewLifecycleImplementation;
        int i2;
        Object obj;
        if (!(this instanceof C139916z7)) {
            if (this instanceof C140106zT) {
                C140106zT c140106zT = (C140106zT) this;
                if (c140106zT.A08) {
                    return;
                }
                c140106zT.A08 = true;
                return;
            }
            return;
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onAfterMessageListDraw");
        try {
            if (c6z9.A0u == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.wellbeing.unknowncontact.messagerequests.threadview.lifecycle.MessageRequestThreadViewLifecycleImplementation");
                try {
                    try {
                        Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.lifecycle.MessageRequestThreadViewLifecycleImplementation");
                        if (A00 != null) {
                            if (A00.booleanValue()) {
                                messageRequestThreadViewLifecycleImplementation = new MessageRequestThreadViewLifecycleImplementation(c6z9.A1N, c6z9.A1Z);
                                c6z9.A0Y = messageRequestThreadViewLifecycleImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.wellbeing.unknowncontact.messagerequests.plugins.threadview.WellbeingUnknowncontactMessagerequestsThreadviewKillSwitch");
                            if ((EWM != null || (AbstractC23425Bhl.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC23425Bhl.A01) != null)) ? EWM.booleanValue() : AbstractC23425Bhl.A00(c32381lm, atomicInteger, i2)) {
                                messageRequestThreadViewLifecycleImplementation = new MessageRequestThreadViewLifecycleImplementation(c6z9.A1N, c6z9.A1Z);
                                c6z9.A0Y = messageRequestThreadViewLifecycleImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c6z9.A0u = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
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
                } catch (Exception e) {
                    c6z9.A0u = AbstractC32261lZ.A03;
                    throw e;
                }
            }
            try {
                if (c6z9.A0u != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.unknowncontact.messagerequests.threadview.lifecycle.MessageRequestThreadViewLifecycleImplementation", "onAfterMessageListDraw");
                    try {
                        MessagesCollection messagesCollection = c6z9.A0Y.A00.Bf6().A01;
                        if (messagesCollection != null && (A04 = messagesCollection.A04()) != null && (threadSummary = (c23625Blm = (C23625Blm) C57822wX.A01(82116)).A00) != null && (threadKey = threadSummary.A0f) != null) {
                            if (!threadKey.A1L()) {
                                if (threadKey.A1I()) {
                                    AbstractC213619x.A1O(c23625Blm.A01);
                                    UserKey A03 = C51132jf.A03();
                                    ParticipantInfo participantInfo = A04.A0U;
                                    if (C65054Vlt.areEqual(A03, participantInfo != null ? participantInfo.A0F : null)) {
                                        ThreadSummary threadSummary2 = c23625Blm.A00;
                                        if (threadSummary2 != null && (threadKey2 = threadSummary2.A0f) != null) {
                                            ThreadKey threadKey3 = A04.A0e;
                                            if (!threadKey2.equals(threadKey3)) {
                                                c23625Blm.A01("thread_key", threadKey2.A10());
                                                if (threadKey3 != null && (A102 = threadKey3.A10()) != null) {
                                                    c23625Blm.A01("bad_thread_key", A102);
                                                }
                                            }
                                        }
                                        AbstractC24008Bsf.A00(c23625Blm, new C23871BqE(c23625Blm, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
                                    }
                                }
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        throw e2;
                    }
                }
                if (C6z9.A0K(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.community.joinchannel.CommunityChannelJoinNavigationThreadViewLifecycle", "onAfterMessageListDraw");
                    CommunityChannelJoinNavigationThreadViewLifecycle communityChannelJoinNavigationThreadViewLifecycle = c6z9.A0S;
                    if (communityChannelJoinNavigationThreadViewLifecycle.A00 && z) {
                        int i3 = 0;
                        communityChannelJoinNavigationThreadViewLifecycle.A00 = false;
                        ThreadKey Dfj = communityChannelJoinNavigationThreadViewLifecycle.A04.Dfj();
                        C5WZ c5wz = (C5WZ) AbstractC213519w.A0l(communityChannelJoinNavigationThreadViewLifecycle.A03);
                        FbUserSession fbUserSession = communityChannelJoinNavigationThreadViewLifecycle.A01;
                        if (Dfj != null && (A10 = Dfj.A10()) != null) {
                            i3 = A10.hashCode();
                        }
                        c5wz.A04(fbUserSession, "broadcast_community_channel_navigation_end", i3);
                        ((InterfaceC57546SaM) AbstractC213519w.A0l(communityChannelJoinNavigationThreadViewLifecycle.A02)).GEI(AnonymousClass001.A05(AbstractC29011eX.A0B));
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void EwK(ThreadKey threadKey, ThreadKey threadKey2) {
        if (this instanceof C139916z7) {
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onBeforeChangeThreadWhileOpen");
            try {
                if (C6z9.A0L(c6z9)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onBeforeChangeThreadWhileOpen");
                    try {
                        try {
                            LifecycleBugReporterImplementation.A00(c6z9.A0T, "Changing threads while ThreadView is open");
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    @Override // X.C8GO
    public void Ezu() {
        if (this instanceof C138486we) {
            C138486we c138486we = (C138486we) this;
            c138486we.A0F = null;
            c138486we.A0P = null;
            return;
        }
        if (this instanceof C138876xJ) {
            C138876xJ c138876xJ = (C138876xJ) this;
            c138876xJ.A03 = C131956kQ.A0A;
            c138876xJ.A01 = null;
            c138876xJ.A02 = null;
            c138876xJ.A04 = null;
            c138876xJ.A00 = null;
            c138876xJ.A05 = ImmutableList.of();
            return;
        }
        if (!(this instanceof C139916z7)) {
            if (this instanceof C6y1) {
                ((C6y1) this).A00 = null;
                return;
            }
            return;
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onClearThreadKey");
        try {
            if (C6z9.A0L(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onClearThreadKey");
                try {
                    try {
                        LifecycleBugReporterImplementation.A00(c6z9.A0T, "ThreadKey Cleared.");
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C6z9.A0B(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.celebration.threadviewlifecycle.CelebrationPowerupThreadViewLifecycle", "onClearThreadKey");
                AbstractC61773Ap abstractC61773Ap = c6z9.A1P;
                Context context = c6z9.A1L;
                C65054Vlt.A17(abstractC61773Ap, 0);
                C65054Vlt.A17(context, 1);
                C74O c74o = (C74O) abstractC61773Ap.A01(49818);
                c74o.A02.clear();
                c74o.A03.clear();
                if (c74o.A00 != null) {
                    c74o.A00();
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C6z9.A0C(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.fire.threadviewlifecycle.FirePowerupThreadViewLifecycle", "onClearThreadKey");
                AbstractC61773Ap abstractC61773Ap2 = c6z9.A1P;
                Context context2 = c6z9.A1L;
                C65054Vlt.A17(abstractC61773Ap2, 0);
                C65054Vlt.A17(context2, 1);
                C24044BtG c24044BtG = (C24044BtG) abstractC61773Ap2.A01(82194);
                c24044BtG.A01.clear();
                c24044BtG.A00.clear();
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C6z9.A0D(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.giftbox.threadviewlifecycle.GiftBoxPowerupThreadViewLifecycle", "onClearThreadKey");
                AbstractC61773Ap abstractC61773Ap3 = c6z9.A1P;
                Context context3 = c6z9.A1L;
                C65054Vlt.A17(abstractC61773Ap3, 0);
                C65054Vlt.A17(context3, 1);
                ((C74Q) abstractC61773Ap3.A01(49819)).A00();
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C6z9.A0E(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.powerups.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle", "onClearThreadKey");
                AbstractC61773Ap abstractC61773Ap4 = c6z9.A1P;
                Context context4 = c6z9.A1L;
                C65054Vlt.A17(abstractC61773Ap4, 0);
                C65054Vlt.A17(context4, 1);
                ((C74T) abstractC61773Ap4.A01(49820)).A01();
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C6z9.A0G(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger", "onClearThreadKey");
                c6z9.A0N.A00 = null;
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void F5p() {
        if (!(this instanceof C139916z7)) {
            if (this instanceof C139726yn) {
                C139726yn c139726yn = (C139726yn) this;
                c139726yn.A0B.A0k();
                C139726yn.A01(c139726yn).A0k();
                C139726yn.A02(c139726yn).A0k();
                C139726yn.A00(c139726yn).A0k();
                c139726yn.A05.A0k();
                return;
            }
            return;
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onDestroyView");
        try {
            try {
                if (C6z9.A0D(c6z9)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.powerups.giftbox.threadviewlifecycle.GiftBoxPowerupThreadViewLifecycle", "onDestroyView");
                    try {
                        AbstractC61773Ap abstractC61773Ap = c6z9.A1P;
                        Context context = c6z9.A1L;
                        C65054Vlt.A13(abstractC61773Ap);
                        C65054Vlt.A14(context);
                        ((C74Q) abstractC61773Ap.A01(49819)).A01(null);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A0E(c6z9)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.powerups.hearts.threadviewlifecycle.HeartsPowerupThreadViewLifecycle", "onDestroyView");
                    AbstractC61773Ap abstractC61773Ap2 = c6z9.A1P;
                    Context context2 = c6z9.A1L;
                    C65054Vlt.A13(abstractC61773Ap2);
                    C65054Vlt.A14(context2);
                    ((C74T) abstractC61773Ap2.A01(49820)).A02(null);
                }
                if (C6z9.A02(c6z9)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.business.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController", "onDestroyView");
                    c6z9.A07.A00 = false;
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

    @Override // X.C8GO
    public void FEk(ThreadViewMessagesInitParams threadViewMessagesInitParams) {
        ThreadKey threadKey;
        long j;
        int i;
        ThreadViewInitPDPOpener threadViewInitPDPOpener;
        int i2;
        Object obj;
        EnumC97744t3 enumC97744t3;
        if (!(this instanceof C139916z7)) {
            if (this instanceof C6y1) {
                ((C6y1) this).A00 = threadViewMessagesInitParams.A0H;
                return;
            }
            if (this instanceof C139156xl) {
                C139156xl c139156xl = (C139156xl) this;
                String str = threadViewMessagesInitParams.A0G;
                if (str == null || str.length() == 0 || (threadKey = threadViewMessagesInitParams.A08) == null) {
                    return;
                }
                ((C84948dQB) AbstractC600931r.A01(c139156xl.A00, 18620).get()).A00(c139156xl.A03.getContext(), c139156xl.A01, new GamesStartConfig(null, threadKey, null, null, null, null, null, null, null, null, null, null, null, str, "m_me_link", null, null, null, null, null, null, null, true, false));
                return;
            }
            return;
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onHandleInitParams");
        try {
            try {
                if (C6z9.A09(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.notify.threadviewlifecycle.messengeropenedthreadfromnotificationthreadviewlifecycle.MessengerOpenedThreadFromNotificationThreadViewLifecycle", "onHandleInitParams");
                    try {
                        MessengerOpenedThreadFromNotificationThreadViewLifecycle messengerOpenedThreadFromNotificationThreadViewLifecycle = c6z9.A0L;
                        C8GL c8gl = c6z9.A1V;
                        C65054Vlt.A17(c8gl, 1);
                        Activity B3O = c8gl.B3O();
                        if (B3O != null) {
                            Intent intent = B3O.getIntent();
                            C65054Vlt.A0r(intent);
                            enumC97744t3 = C53F.A00(intent);
                        } else {
                            enumC97744t3 = null;
                        }
                        ((C37125IvC) messengerOpenedThreadFromNotificationThreadViewLifecycle.A00.DrS()).A00 = enumC97744t3;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A0P(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet", "onHandleInitParams");
                    c6z9.A0Z.A01 = threadViewMessagesInitParams.A0J;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c6z9.A0d == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.threadviewdeeplink.ThreadViewInitPDPOpener");
                    try {
                        try {
                            Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.threadviewdeeplink.ThreadViewInitPDPOpener");
                            if (A00 != null) {
                                if (A00.booleanValue()) {
                                    threadViewInitPDPOpener = new ThreadViewInitPDPOpener(c6z9.A1L);
                                    c6z9.A04 = threadViewInitPDPOpener;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.business.bmcconversionfoundations.buyerviewcatalog.plugins.entrypoint.BuyerViewCatalogEntrypointKillSwitch");
                                if ((EWM != null || (AbstractC23512BjT.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC23512BjT.A01) != null)) ? EWM.booleanValue() : AbstractC23512BjT.A00(c32381lm, atomicInteger, i2)) {
                                    threadViewInitPDPOpener = new ThreadViewInitPDPOpener(c6z9.A1L);
                                    c6z9.A04 = threadViewInitPDPOpener;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c6z9.A0d = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            c6z9.A0d = AbstractC32261lZ.A03;
                            throw e2;
                        }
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
                }
                if (c6z9.A0d != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.threadviewdeeplink.ThreadViewInitPDPOpener", "onHandleInitParams");
                    ThreadViewInitPDPOpener threadViewInitPDPOpener2 = c6z9.A04;
                    PdpInitParams pdpInitParams = threadViewMessagesInitParams.A01;
                    if (pdpInitParams != null) {
                        Context context = threadViewInitPDPOpener2.A00;
                        String str2 = pdpInitParams.A00;
                        if (str2 != null) {
                            String str3 = pdpInitParams.A01;
                            AbstractC65322Vqi.A00(context);
                            if (str3 == null) {
                                HashMap A14 = AnonymousClass001.A14();
                                HashMap A142 = AnonymousClass001.A14();
                                HashMap A143 = AnonymousClass001.A14();
                                BitSet bitSet = new BitSet(1);
                                A14.put("page_id", str2);
                                bitSet.set(0);
                                A14.put("referrer", "deeplink");
                                A14.put("referrer_code", pdpInitParams.A02);
                                D91.A00(context, new MSGAppScreenConfig(new W62()), bitSet, A143, A142, A14);
                            } else {
                                HashMap A144 = AnonymousClass001.A14();
                                HashMap A145 = AnonymousClass001.A14();
                                HashMap A146 = AnonymousClass001.A14();
                                BitSet bitSet2 = new BitSet(1);
                                A144.put(AbstractC27616Dvw.A00(125), str2);
                                A144.put("product_id", str3);
                                bitSet2.set(0);
                                A144.put("variant_product_item_id", pdpInitParams.A03);
                                A144.put(AbstractC23092Baa.A00(516), "deeplink");
                                A144.put("referrer_code", pdpInitParams.A02);
                                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                                if (bitSet2.nextClearBit(0) < 1) {
                                    throw AnonymousClass001.A0R(C4NA.A00(4));
                                }
                                HashMap A01 = C73163mu.A01(A144);
                                ArrayList A11 = AnonymousClass001.A11();
                                HashMap A147 = AnonymousClass001.A14();
                                A147.putAll(A146);
                                AbstractC65083VmR.A02(context, mSGAppScreenConfig, "com.bloks.www.minishops.pdp", A11, A147, A145, A01);
                            }
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A05(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.mdotme.analytics.threadviewlifecycle.MDotMePrefillTextThreadViewLifecycleImplementation", "onHandleInitParams");
                    MDotMePrefillTextThreadViewLifecycleImplementation mDotMePrefillTextThreadViewLifecycleImplementation = c6z9.A0E;
                    ComposerInitParams composerInitParams = threadViewMessagesInitParams.A06;
                    mDotMePrefillTextThreadViewLifecycleImplementation.A00 = composerInitParams != null ? composerInitParams.A03 : null;
                    mDotMePrefillTextThreadViewLifecycleImplementation.A01 = composerInitParams != null ? AbstractC213719y.A1O(composerInitParams.A0E ? 1 : 0, false) : false;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void FIL(int i) {
        if (this instanceof C139916z7) {
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onKeyboardHeightChanged");
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void FIN() {
        if (this instanceof C139916z7) {
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onKeyboardHidden");
            try {
                if (C6z9.A0M(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.gesturedetector.lifecycle.SystemGestureDetectorLifecycle", "onKeyboardHidden");
                    try {
                        try {
                            AnonymousClass727 anonymousClass727 = (AnonymousClass727) c6z9.A0U.A01.DrS();
                            View view = anonymousClass727.A01;
                            if (view != null && anonymousClass727.A00 != 0) {
                                view.setVisibility(0);
                                anonymousClass727.A02 = true;
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    @Override // X.C8GO
    public void FIR() {
        if (this instanceof C139456yM) {
            C139456yM c139456yM = (C139456yM) this;
            if (c139456yM.A02 != null) {
                ((C22131Ds) AbstractC213519w.A0l(c139456yM.A04)).A07(c139456yM.A02, 1000L);
                return;
            }
            return;
        }
        if (this instanceof C139916z7) {
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onKeyboardShown");
            try {
                if (C6z9.A0M(c6z9)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.threadview.gesturedetector.lifecycle.SystemGestureDetectorLifecycle", "onKeyboardShown");
                    try {
                        try {
                            AnonymousClass727 anonymousClass727 = (AnonymousClass727) c6z9.A0U.A01.DrS();
                            View view = anonymousClass727.A01;
                            if (view != null) {
                                view.setVisibility(8);
                                anonymousClass727.A02 = false;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } finally {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    }
                }
                if (C6z9.A08(c6z9)) {
                    A18.getAndIncrement();
                    c32381lm.A04("messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation", "onKeyboardShown");
                    ((BusinessInboxMessagingUserFlowLogger) c6z9.A0I.A03.DrS()).A01();
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                }
            } finally {
                c32381lm.A00();
            }
        }
    }

    @Override // X.C8GO
    public void FMu(ImmutableList immutableList, ImmutableList immutableList2) {
        if (this instanceof C6z2) {
            C6z2 c6z2 = (C6z2) this;
            c6z2.A00.FMu(immutableList2, C6z2.A00(c6z2));
            return;
        }
        if (this instanceof C138876xJ) {
            ((C138876xJ) this).A05 = immutableList2;
            return;
        }
        if (this instanceof C140106zT) {
            C140106zT c140106zT = (C140106zT) this;
            c140106zT.A04 = immutableList2;
            AbstractC27097DkO it = immutableList2.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext() && !(it.next() instanceof C23468Bib)) {
            }
            C140106zT.A00(c140106zT.A09, c140106zT);
            c140106zT.A0F.DrS();
            return;
        }
        if (!(this instanceof C139886z4)) {
            if (this instanceof C138956xR) {
                C138956xR c138956xR = (C138956xR) this;
                C65054Vlt.A17(immutableList, 0);
                ((Executor) c138956xR.A0C.DrS()).execute(new RunnableC23474Bii(c138956xR, immutableList, immutableList2));
                return;
            }
            return;
        }
        C139886z4 c139886z4 = (C139886z4) this;
        AbstractC27097DkO it2 = immutableList2.iterator();
        C65054Vlt.A0r(it2);
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            InterfaceC27601Dvh interfaceC27601Dvh = (InterfaceC27601Dvh) it2.next();
            if (interfaceC27601Dvh instanceof C23468Bib) {
                C23468Bib c23468Bib = (C23468Bib) interfaceC27601Dvh;
                if (c23468Bib.A0h) {
                    Message message = c23468Bib.A03;
                    if (message != null) {
                        ImmutableMap immutableMap = message.A1P;
                        C65054Vlt.A0r(immutableMap);
                        String str = (String) immutableMap.get("composer_input_type");
                        if (str != null && str.equalsIgnoreCase("NUMERIC")) {
                            c139886z4.A00.GIM();
                            return;
                        }
                    }
                }
            }
        }
        c139886z4.A00.G9Y();
    }

    @Override // X.C8GO
    public void FMv() {
        int i;
        if (this instanceof C139916z7) {
            C139916z7 c139916z7 = (C139916z7) this;
            C6z9 c6z9 = c139916z7.A01.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onMessageListDataRendered");
            try {
                if (C6z9.A0O(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.wellbeing.selfremediation.groupsremediation.groupblockeemessagesread.GroupBlockeeMessagesReadLogging", "onMessageListDataRendered");
                    try {
                        try {
                            GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging = c6z9.A0W;
                            AbstractC02420Ci.A05("GroupBlockeeMessagesReadLogging.onMessageListDataRendered", -812368856);
                            try {
                                if (!groupBlockeeMessagesReadLogging.A01 || groupBlockeeMessagesReadLogging.A00) {
                                    i = 41943045;
                                } else {
                                    List A00 = GroupBlockeeMessagesReadLogging.A00(groupBlockeeMessagesReadLogging.A07, groupBlockeeMessagesReadLogging.A08);
                                    if (A00 != null) {
                                        Iterator it = A00.iterator();
                                        while (it.hasNext()) {
                                            GroupBlockeeMessagesReadLogging.A01((C23468Bib) it.next(), groupBlockeeMessagesReadLogging);
                                            groupBlockeeMessagesReadLogging.A00 = true;
                                        }
                                    }
                                    i = 1993832043;
                                }
                                AbstractC02420Ci.A00(i);
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(4L, 820237276);
                                }
                                C15700sj.A0U(2);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(1008908345);
                                throw th;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th2) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th2;
                    }
                }
                c32381lm.A00();
                c139916z7.A02.Fyc(new OnMessageListDataRendered(null));
            } catch (Throwable th3) {
                c32381lm.A00();
                throw th3;
            }
        }
    }

    @Override // X.C8GO
    public void FMx() {
        if (this instanceof C139916z7) {
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AbstractC32261lZ.A04.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onMessageListItemAnimatorFinished");
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:134:0x0512, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x04b3, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L271;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0059, code lost:
    
        if (r1 != false) goto L19;
     */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0225 A[Catch: Exception -> 0x0350, all -> 0x0352, TryCatch #0 {Exception -> 0x0350, blocks: (B:18:0x01d5, B:37:0x01fd, B:39:0x0203, B:43:0x0221, B:45:0x0225, B:46:0x022a, B:48:0x0216, B:58:0x024d, B:60:0x0257, B:63:0x025d, B:64:0x0267, B:106:0x0318, B:108:0x031e, B:110:0x0339), top: B:17:0x01d5, outer: #1 }] */
    @Override // X.C8GO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FPU(C131956kQ c131956kQ, ThreadViewParams threadViewParams) {
        ThreadKey threadKey;
        ThreadSummary threadSummary;
        ImmutableList immutableList;
        boolean z;
        long j;
        ThreadSettingsExperimentSettingsLoader threadSettingsExperimentSettingsLoader;
        int i;
        Object obj;
        int i2;
        AutoUnmute autoUnmute;
        int i3;
        Object obj2;
        C1408071t c1408071t;
        if (this instanceof C138486we) {
            C138486we c138486we = (C138486we) this;
            c138486we.A0F = c131956kQ.A03;
            c138486we.A0P = c131956kQ.A05;
            return;
        }
        if (this instanceof C138876xJ) {
            C138876xJ c138876xJ = (C138876xJ) this;
            c138876xJ.A03 = c131956kQ;
            c138876xJ.A02 = c131956kQ.A03;
            c138876xJ.A04 = c131956kQ.A05;
            c138876xJ.A00 = c131956kQ.A01;
            return;
        }
        if (!(this instanceof C139916z7)) {
            if (this instanceof C140106zT) {
                C140106zT c140106zT = (C140106zT) this;
                c140106zT.A02 = c131956kQ.A03;
                MessagesCollection messagesCollection = c131956kQ.A01;
                if (messagesCollection != null) {
                    boolean z2 = messagesCollection.A03;
                    z = true;
                }
                z = false;
                c140106zT.A06 = z;
                return;
            }
            if (this instanceof C139726yn) {
                C139726yn c139726yn = (C139726yn) this;
                ThreadSummary threadSummary2 = c131956kQ.A03;
                C36281tz c36281tz = c131956kQ.A06;
                User user = (User) c36281tz.A02("otherUser");
                C131986kT c131986kT = c131956kQ.A04;
                C139746yp c139746yp = c139726yn.A0B;
                Capabilities DfN = c139726yn.A06.DfN();
                C65054Vlt.A17(c131986kT, 2);
                C65054Vlt.A17(DfN, 3);
                if (c139746yp.A0C == null) {
                    c139746yp.A0C = AbstractC213619x.A0W();
                }
                c139746yp.A02 = threadSummary2;
                c139746yp.A09 = user;
                c139746yp.A03 = c131986kT;
                c139746yp.A0A = DfN;
                c139746yp.A07 = threadViewParams;
                c139746yp.A04 = c131956kQ;
                c139746yp.A0E = true;
                c139746yp.A0B = c36281tz;
                c139746yp.A0l();
                C1406871g A01 = C139726yn.A01(c139726yn);
                FbUserSession fbUserSession = c139726yn.A01;
                C65054Vlt.A17(fbUserSession, 0);
                A01.A02 = user;
                if (user != null) {
                    A01.A06 = user.A0D();
                }
                A01.A00 = threadSummary2;
                if (A01.A0m(fbUserSession)) {
                    C1406871g.A00(fbUserSession, A01);
                } else {
                    A01.A0l();
                }
                if (user != null) {
                    C140186zb A00 = C139726yn.A00(c139726yn);
                    A00.A01 = user;
                    A00.A00 = threadSummary2;
                    if (C1D5.A02(fbUserSession).mIsPageContext) {
                        A00.A0l(fbUserSession);
                    }
                }
                if (threadSummary2 != null) {
                    C139736yo c139736yo = c139726yn.A05;
                    c139736yo.A00 = threadSummary2;
                    C139736yo.A01(fbUserSession, c139736yo);
                }
                C139726yn.A03(c139726yn);
                return;
            }
            if (this instanceof C139856z0) {
                C139856z0 c139856z0 = (C139856z0) this;
                ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) c131956kQ.A06.A03(null, ThreadThemeInfo.class);
                long j2 = threadThemeInfo != null ? threadThemeInfo.A0T : -1L;
                if (j2 != c139856z0.A00) {
                    c139856z0.A00 = j2;
                    C65054Vlt.A0r(c139856z0.A07.DrS());
                    android.net.Uri uri = threadThemeInfo != null ? threadThemeInfo.A0W : null;
                    if (AbstractC21372Aeh.A01(uri, c139856z0.A01)) {
                        return;
                    }
                    c139856z0.A01 = uri;
                    C2DS c2ds = c139856z0.A03;
                    if (uri != null) {
                        if (c2ds == null) {
                            C65054Vlt.A1C("customThemeBackgroundImageViewStub");
                            throw C0PS.createAndThrow();
                        }
                        LithoView lithoView = (LithoView) c2ds.A01();
                        if (lithoView != null) {
                            C8UI A09 = C8UG.A09(lithoView.A0B);
                            A09.A2C(c139856z0.A02);
                            A09.A28(c139856z0.A01);
                            A09.A2A(c139856z0.A05);
                            if (C04Z.isZeroAlphaLoggingEnabled) {
                                A09.A0E();
                            }
                            lithoView.A13(A09.A00);
                            lithoView.setVisibility(0);
                        }
                    } else {
                        if (c2ds == null) {
                            C65054Vlt.A1C("customThemeBackgroundImageViewStub");
                            throw C0PS.createAndThrow();
                        }
                        c2ds.A03();
                    }
                    c139856z0.A08.GmG();
                    return;
                }
                return;
            }
            if (!(this instanceof C139896z5)) {
                if (this instanceof C139806yv) {
                    C139806yv c139806yv = (C139806yv) this;
                    if (C139806yv.A06(c139806yv) && c139806yv.A09) {
                        c139806yv.A0J.EnW();
                        ThreadSummary threadSummary3 = c131956kQ.A03;
                        if (threadSummary3 == null || threadSummary3.A2C) {
                            return;
                        }
                        c139806yv.A09 = false;
                        return;
                    }
                    return;
                }
                return;
            }
            C139896z5 c139896z5 = (C139896z5) this;
            if (c139896z5.A01 || (threadKey = c139896z5.A00) == null || (threadSummary = c131956kQ.A03) == null || (immutableList = threadSummary.A17) == null || immutableList.size() != 2) {
                return;
            }
            if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
                return;
            }
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                if (((ThreadParticipant) it.next()).A05.A07 == EnumC21711Bk.A08) {
                    c139896z5.A01 = true;
                    C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
                    Object DrS = c139896z5.A03.DrS();
                    C65054Vlt.A0r(DrS);
                    c23831Ld.A03 = "FBMMessageAdStatusQuery";
                    c23831Ld.A04 = "GraphQL";
                    c23831Ld.A06 = new CallableC32220GrS(threadKey, c139896z5, 3);
                    ((C1M6) DrS).A04(c23831Ld.A02(), "None");
                    return;
                }
            }
            return;
        }
        C139916z7 c139916z7 = (C139916z7) this;
        C6z9 c6z9 = c139916z7.A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onNewLoaderResult");
        try {
            if (C6z9.A0L(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onNewLoaderResult");
                try {
                    try {
                        LifecycleBugReporterImplementation.A00(c6z9.A0T, "Loader result");
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = 820237276;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (C6z9.A0J(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.threadview.banner.lifecycle.ThreadViewBannerViewController", "onNewLoaderResult");
                ThreadViewBannerViewController threadViewBannerViewController = c6z9.A0R;
                if (threadViewBannerViewController.A02 != null) {
                    C1419777g c1419777g = (C1419777g) c131956kQ.A06.A03(null, C1419777g.class);
                    C1419777g c1419777g2 = threadViewBannerViewController.A01;
                    if (c1419777g == null) {
                        if (c1419777g2 == null) {
                        }
                        c1408071t = threadViewBannerViewController.A02;
                        if (c1408071t != null) {
                            c1408071t.A00 = c1419777g;
                            C1408071t.A01(c1408071t);
                        }
                        threadViewBannerViewController.A01 = c1419777g;
                    } else {
                        if (c1419777g2 != null && C65054Vlt.areEqual(c1419777g.A00, c1419777g2.A00)) {
                        }
                        c1408071t = threadViewBannerViewController.A02;
                        if (c1408071t != null) {
                        }
                        threadViewBannerViewController.A01 = c1419777g;
                    }
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C6z9.A0G(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger", "onNewLoaderResult");
                ThreadPresenceTrigger threadPresenceTrigger = c6z9.A0N;
                ThreadSummary threadSummary4 = c131956kQ.A03;
                threadPresenceTrigger.A00 = threadSummary4;
                if (threadPresenceTrigger.A02 && !threadPresenceTrigger.A01) {
                    if (threadSummary4 != null) {
                        FbUserSession fbUserSession2 = threadPresenceTrigger.A03;
                        ThreadKey threadKey2 = threadSummary4.A0f;
                        C65054Vlt.A0r(threadKey2);
                        ThreadPresenceTrigger.A00(fbUserSession2, threadKey2, threadPresenceTrigger, 0);
                    }
                    ((C142837Ba) threadPresenceTrigger.A06.DrS()).A00(AbstractC06760Xh.A00(), threadPresenceTrigger.A03, threadPresenceTrigger.A00, true);
                    threadPresenceTrigger.A01 = true;
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c6z9.A0o == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.notify.mute.autounmute.AutoUnmute");
                try {
                    try {
                        Boolean A002 = c6z9.A1Q.A00("com.facebook.messaging.notify.plugins.mute.autounmute.AutoUnmute");
                        if (A002 != null) {
                            if (A002.booleanValue()) {
                                autoUnmute = new AutoUnmute(c6z9.A1N, c6z9.A1L);
                                c6z9.A0K = autoUnmute;
                                obj2 = AbstractC32261lZ.A02;
                            }
                            obj2 = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch");
                            if ((EWM == null && (EWM = AbstractC54012oz.A00((i3 = AbstractC32261lZ.A00))) == null) ? AbstractC54012oz.A01(c32381lm, atomicInteger, i3) : EWM.booleanValue()) {
                                autoUnmute = new AutoUnmute(c6z9.A1N, c6z9.A1L);
                                c6z9.A0K = autoUnmute;
                                obj2 = AbstractC32261lZ.A02;
                            }
                            obj2 = AbstractC32261lZ.A03;
                        }
                        c6z9.A0o = obj2;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c6z9.A0o = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i2 = -1763805368;
                        C09T.A01(j, i2);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            Object obj3 = c6z9.A0o;
            Object obj4 = AbstractC32261lZ.A03;
            if (obj3 != obj4) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.notify.mute.autounmute.AutoUnmute", "onNewLoaderResult");
                AutoUnmute autoUnmute2 = c6z9.A0K;
                ThreadSummary threadSummary5 = c131956kQ.A03;
                if (threadSummary5 != null) {
                    ThreadKey threadKey3 = threadSummary5.A0f;
                    C65054Vlt.A0r(threadKey3);
                    Object DrS2 = autoUnmute2.A01.DrS();
                    C65054Vlt.A0r(DrS2);
                    NotificationSetting A04 = ((C37451wN) DrS2).A04(threadKey3);
                    C65054Vlt.A0r(A04);
                    if (A04.A01) {
                        C21391Aa A08 = C1ES.A08(threadKey3);
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(autoUnmute2.A00);
                        A0F.Fz9(A08, NotificationSetting.A06.A01());
                        A0F.commit();
                    }
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C6z9.A08(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation", "onNewLoaderResult");
                try {
                    try {
                        BusinessInboxThreadViewLoggingImplementation businessInboxThreadViewLoggingImplementation = c6z9.A0I;
                        FbUserSession fbUserSession3 = c6z9.A1N;
                        C65054Vlt.A17(fbUserSession3, 1);
                        MessagesCollection messagesCollection2 = c131956kQ.A01;
                        if (messagesCollection2 != null && messagesCollection2.A01.size() > 0) {
                            ((C1Rk) businessInboxThreadViewLoggingImplementation.A01.DrS()).A02();
                            ((BusinessInboxMessagingUserFlowLogger) businessInboxThreadViewLoggingImplementation.A03.DrS()).A03(fbUserSession3);
                            ((C51612kX) businessInboxThreadViewLoggingImplementation.A02.DrS()).A02(fbUserSession3);
                            ((C7KS) businessInboxThreadViewLoggingImplementation.A04.DrS()).A06(fbUserSession3);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                }
            }
            if (C6z9.A0N(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.wellbeing.selfremediation.block.core.threadviewgroupblock.BlockGroupWarningThreadViewOpenHandler", "onNewLoaderResult");
                c6z9.A0V.A00 = c131956kQ.A03;
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (C6z9.A01(c6z9)) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.business.bmcconsiderationgrowth.considerationlogger.threadview.BusinessMessagingThreadViewLogger", "onNewLoaderResult");
                BusinessMessagingThreadViewLogger businessMessagingThreadViewLogger = c6z9.A02;
                C13Y c13y = businessMessagingThreadViewLogger.A02;
                Object DrS3 = c13y.DrS();
                C65054Vlt.A0r(DrS3);
                ((C1413174d) DrS3).A01();
                User user2 = c131956kQ.A05;
                if (user2 != null && user2.A0D()) {
                    C1413174d c1413174d = (C1413174d) AbstractC213519w.A0l(c13y);
                    String str = user2.A18;
                    C65054Vlt.A0r(str);
                    c1413174d.A03(str);
                    C24187BwJ c24187BwJ = (C24187BwJ) AbstractC213519w.A0l(businessMessagingThreadViewLogger.A01);
                    C24187BwJ.A00(c24187BwJ, new C23911Bqu(str, c24187BwJ, 0));
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            if (c6z9.A0c == null) {
                atomicInteger.getAndIncrement();
                c32381lm.A02("messaging.business.bmcconsiderationgrowth.sellerprofile.experimentsettingsloader.ThreadSettingsExperimentSettingsLoader");
                try {
                    try {
                        Boolean A003 = c6z9.A1Q.A00("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.plugins.experimentsettingsloader.ThreadSettingsExperimentSettingsLoader");
                        if (A003 != null) {
                            if (A003.booleanValue()) {
                                threadSettingsExperimentSettingsLoader = new ThreadSettingsExperimentSettingsLoader(c6z9.A1N, c6z9.A1L);
                                c6z9.A03 = threadSettingsExperimentSettingsLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = obj4;
                        } else {
                            Boolean EWM2 = c6z9.A1O.EWM("com.facebook.messaging.business.bmcconsiderationgrowth.sellerprofile.BusinessBmcconsiderationgrowthSellerprofileKillSwitch");
                            if ((EWM2 != null || (AbstractC23531Bjn.A00 == (i = AbstractC32261lZ.A00) && (EWM2 = AbstractC23531Bjn.A01) != null)) ? EWM2.booleanValue() : AbstractC23531Bjn.A00(c32381lm, atomicInteger, i)) {
                                threadSettingsExperimentSettingsLoader = new ThreadSettingsExperimentSettingsLoader(c6z9.A1N, c6z9.A1L);
                                c6z9.A03 = threadSettingsExperimentSettingsLoader;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = obj4;
                        }
                        c6z9.A0c = obj;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, -1763805368);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e4) {
                        c6z9.A0c = obj4;
                        throw e4;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    j = 4;
                }
            }
            if (c6z9.A0c != obj4) {
                atomicInteger.getAndIncrement();
                c32381lm.A04("messaging.business.bmcconsiderationgrowth.sellerprofile.experimentsettingsloader.ThreadSettingsExperimentSettingsLoader", "onNewLoaderResult");
                ThreadSettingsExperimentSettingsLoader threadSettingsExperimentSettingsLoader2 = c6z9.A03;
                User user3 = c131956kQ.A05;
                if (user3 != null && user3.A0D()) {
                    C32476Gvt c32476Gvt = (C32476Gvt) AbstractC213519w.A0l(threadSettingsExperimentSettingsLoader2.A01);
                    FbUserSession fbUserSession4 = threadSettingsExperimentSettingsLoader2.A00;
                    String str2 = user3.A18;
                    C65054Vlt.A0r(str2);
                    c32476Gvt.A00(fbUserSession4, str2);
                }
                if (Systrace.A0F(4L)) {
                    C09T.A01(4L, 820237276);
                }
                C15700sj.A0U(2);
            }
            c32381lm.A00();
            c139916z7.A02.Fyc(new OnNewLoaderResult(c131956kQ));
        } catch (Throwable th5) {
            c32381lm.A00();
            throw th5;
        }
    }

    @Override // X.C8GO
    public void FPV(C131956kQ c131956kQ, ThreadViewParams threadViewParams) {
        ThreadSummary threadSummary;
        MessageSuggestedReply messageSuggestedReply;
        String str;
        boolean z;
        Capabilities capabilities;
        Context context;
        View view;
        MigColorScheme CaL;
        String str2;
        String A05;
        if (this instanceof C139916z7) {
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onNewLoaderResultWhileVisible");
            try {
                if (C6z9.A0I(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation", "onNewLoaderResultWhileVisible");
                    try {
                        try {
                            MessageAsPageVoiceSwitchToastImplementation messageAsPageVoiceSwitchToastImplementation = c6z9.A0P;
                            ThreadSummary threadSummary2 = c131956kQ.A03;
                            if (threadSummary2 != null) {
                                FbUserSession fbUserSession = messageAsPageVoiceSwitchToastImplementation.A03;
                                boolean z2 = false;
                                if (!messageAsPageVoiceSwitchToastImplementation.A01 && threadSummary2.A0f.A1Q()) {
                                    C65054Vlt.A0r(messageAsPageVoiceSwitchToastImplementation.A05.DrS());
                                    if (C139576yY.A03(threadSummary2)) {
                                        ImmutableList immutableList = threadSummary2.A17;
                                        C65054Vlt.A0r(immutableList);
                                        ParticipantInfo participantInfo = ((ThreadParticipant) AbstractC65056Vlv.A0j(C139576yY.A00(immutableList))).A05;
                                        C65054Vlt.A0r(participantInfo);
                                        str2 = participantInfo.A09.A00;
                                        SecretString secretString = participantInfo.A0B;
                                        A05 = secretString != null ? secretString.A00 : null;
                                        if (str2 != null && str2.length() != 0) {
                                            context = messageAsPageVoiceSwitchToastImplementation.A02;
                                            view = messageAsPageVoiceSwitchToastImplementation.A00;
                                            if (view == null) {
                                                C65054Vlt.A1C("rootView");
                                                throw C0PS.createAndThrow();
                                            }
                                            CaL = messageAsPageVoiceSwitchToastImplementation.A06.Dgq().CaL();
                                            z = true;
                                            DML.A00(context, view, messageAsPageVoiceSwitchToastImplementation.A07.Dar(), fbUserSession, CaL, str2, A05, z, z2);
                                            messageAsPageVoiceSwitchToastImplementation.A01 = z;
                                        }
                                    }
                                }
                                z = false;
                                if (messageAsPageVoiceSwitchToastImplementation.A01 && (capabilities = threadSummary2.A0z) != null) {
                                    z2 = true;
                                    if (capabilities.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER)) {
                                        AbstractC213619x.A1O(messageAsPageVoiceSwitchToastImplementation.A05);
                                        if (!C139576yY.A03(threadSummary2)) {
                                            context = messageAsPageVoiceSwitchToastImplementation.A02;
                                            view = messageAsPageVoiceSwitchToastImplementation.A00;
                                            if (view == null) {
                                                C65054Vlt.A1C("rootView");
                                                throw C0PS.createAndThrow();
                                            }
                                            CaL = messageAsPageVoiceSwitchToastImplementation.A06.Dgq().CaL();
                                            C58992yb c58992yb = messageAsPageVoiceSwitchToastImplementation.A09;
                                            str2 = ((User) c58992yb.get()).A0b.displayName;
                                            if (str2 == null) {
                                                str2 = "";
                                            }
                                            A05 = ((User) c58992yb.get()).A05();
                                            DML.A00(context, view, messageAsPageVoiceSwitchToastImplementation.A07.Dar(), fbUserSession, CaL, str2, A05, z, z2);
                                            messageAsPageVoiceSwitchToastImplementation.A01 = z;
                                        }
                                    }
                                }
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Throwable th) {
                            AbstractC213819z.A0j();
                            C15700sj.A0U(2);
                            throw th;
                        }
                    } catch (Exception e) {
                        throw e;
                    }
                }
                return;
            } finally {
                c32381lm.A00();
            }
        }
        if (this instanceof C140106zT) {
            C140106zT c140106zT = (C140106zT) this;
            c140106zT.A02 = c131956kQ.A03;
            if (c140106zT.A0A.DrS() != EnumC15320s4.A0B || (threadSummary = c140106zT.A02) == null || (messageSuggestedReply = threadSummary.A0Z) == null) {
                return;
            }
            C140116zU c140116zU = c140106zT.A0E;
            c140116zU.A05 = threadSummary.A0f;
            ArrayList arrayList = c140116zU.A0H;
            arrayList.clear();
            if (!c140116zU.A0I.contains(messageSuggestedReply) && (str = messageSuggestedReply.A01) != null && str.length() != 0) {
                arrayList.add(messageSuggestedReply);
            }
            C140116zU.A01(c140116zU);
            return;
        }
        if (this instanceof C139726yn) {
            C139726yn c139726yn = (C139726yn) this;
            ThreadSummary threadSummary3 = c131956kQ.A03;
            C36281tz c36281tz = c131956kQ.A06;
            User user = (User) c36281tz.A02("otherUser");
            C131986kT c131986kT = c131956kQ.A04;
            C139746yp c139746yp = c139726yn.A0B;
            Capabilities DfN = c139726yn.A06.DfN();
            C65054Vlt.A17(c131986kT, 2);
            C65054Vlt.A17(DfN, 3);
            if (c139746yp.A0C == null) {
                c139746yp.A0C = AbstractC213619x.A0W();
            }
            c139746yp.A02 = threadSummary3;
            c139746yp.A09 = user;
            c139746yp.A03 = c131986kT;
            c139746yp.A0A = DfN;
            c139746yp.A07 = threadViewParams;
            c139746yp.A04 = c131956kQ;
            c139746yp.A0E = true;
            c139746yp.A0B = c36281tz;
            c139746yp.A0l();
            if (user != null) {
                C140186zb A00 = C139726yn.A00(c139726yn);
                FbUserSession fbUserSession2 = c139726yn.A01;
                C65054Vlt.A17(fbUserSession2, 0);
                A00.A01 = user;
                A00.A00 = threadSummary3;
                if (C1D5.A02(fbUserSession2).mIsPageContext) {
                    A00.A0l(fbUserSession2);
                }
            }
            C140166zZ A02 = C139726yn.A02(c139726yn);
            ThreadSummary threadSummary4 = A02.A04;
            if (threadSummary4 == null || threadSummary3 == null || !C65054Vlt.areEqual(threadSummary3.A0f, threadSummary4.A0f)) {
                C20847AMu c20847AMu = null;
                A02.A02 = null;
                A02.A0O.set(EnumC140176za.A04);
                C140166zZ.A02(A02, false, false);
                if (threadSummary3 != null) {
                    Object DrS = A02.A0L.DrS();
                    C65054Vlt.A0r(DrS);
                    long j = threadSummary3.A0f.A04;
                    FbUserSession fbUserSession3 = A02.A0D;
                    A02.A06 = ((C20844AMq) DrS).A01(fbUserSession3, j);
                    Object DrS2 = A02.A0H.DrS();
                    C65054Vlt.A0r(DrS2);
                    c20847AMu = ((C20845AMs) DrS2).A02(fbUserSession3, j);
                } else {
                    A02.A06 = null;
                }
                A02.A05 = c20847AMu;
            }
            A02.A04 = threadSummary3;
            A02.A08 = user;
            C140166zZ.A00(A02.A0D, A02);
            if (threadSummary3 != null) {
                C139736yo c139736yo = c139726yn.A05;
                FbUserSession fbUserSession4 = c139726yn.A01;
                C65054Vlt.A17(fbUserSession4, 0);
                c139736yo.A00 = threadSummary3;
                C139736yo.A01(fbUserSession4, c139736yo);
            }
            C139726yn.A03(c139726yn);
        }
    }

    @Override // X.C8GO
    public void FWh(ThreadKey threadKey) {
        if (this instanceof C139916z7) {
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onQuickBannerUpdate");
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void FaH(Bundle bundle) {
        if (!(this instanceof C139916z7)) {
            if (this instanceof C139726yn) {
                C139726yn c139726yn = (C139726yn) this;
                ((C1405170j) AbstractC213519w.A0l(c139726yn.A04)).A00(bundle, c139726yn.A02);
                return;
            }
            return;
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AbstractC213519w.A1I();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onRestoreInstanceState");
        c32381lm.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:91:0x02e6, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L138;
     */
    @Override // X.C8GO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FdR(C97C c97c, Message message) {
        long j;
        ThreadSummary DgP;
        int i;
        NewFriendBumpOnSendMessageImplementation newFriendBumpOnSendMessageImplementation;
        int i2;
        Object obj;
        if (this instanceof C138486we) {
            C65054Vlt.A13(message);
            C65054Vlt.A14(c97c);
            return;
        }
        if (!(this instanceof C139916z7)) {
            if (this instanceof C6y1) {
                C6y1 c6y1 = (C6y1) this;
                if (C1Ns.A08(c6y1.A00)) {
                    return;
                }
                Object DrS = c6y1.A04.DrS();
                FbUserSession fbUserSession = c6y1.A01;
                String str = c6y1.A00;
                C65054Vlt.A17(str, 0);
                C009504z A01 = GraphQlCallInput.A02.A01();
                GraphQlQueryParamSet A0K = C5NA.A0K(A01, str, "group_commerce_product_item_id");
                GraphQlQueryParamSet.A00(A01, A0K, "input");
                C1M5 A0K2 = C5N9.A0K(A0K, new C1KF(TLK.class, "CreateP2pPlatformContextCoreMutation", null, "input", "fbandroid", C63956VLo.A00, -2101105598, 384, 1833950176L, 1833950176L, false));
                PVK A0M = C5NC.A0M(fbUserSession);
                C1F2 c1f2 = C1F2.A01;
                AbstractRunnableC42802Ie.A03(new C32224GrW(DrS, 5), C36P.A01(A0M, A0K2, c1f2), c1f2);
                C1A8 c1a8 = (C1A8) c6y1.A05.DrS();
                if (C147857av.A00 == null) {
                    synchronized (C147857av.class) {
                        if (C147857av.A00 == null) {
                            C147857av.A00 = new C147857av(c1a8);
                        }
                    }
                }
                C147857av c147857av = C147857av.A00;
                C66208WHd c66208WHd = new C66208WHd("p2p_c2c_platform_context_created");
                c66208WHd.A0D("pigeon_reserved_keyword_module", "p2p_group_commerce_send");
                c66208WHd.A0D("group_commerce_sell_options_id", c6y1.A00);
                c147857av.A04(c66208WHd, fbUserSession);
                c6y1.A00 = null;
                return;
            }
            if (this instanceof C139886z4) {
                ((C139886z4) this).A00.G9Y();
                return;
            }
            if (this instanceof C139806yv) {
                C139806yv c139806yv = (C139806yv) this;
                if (C139806yv.A06(c139806yv)) {
                    AppBarLayout appBarLayout = c139806yv.A06;
                    if (appBarLayout != null) {
                        appBarLayout.A03 = 14;
                        appBarLayout.requestLayout();
                    }
                    C1404970h A00 = C139806yv.A00(c139806yv);
                    if (A00 != null) {
                        C71343iq c71343iq = A00.A0D;
                        if (c71343iq != null) {
                            C36461uO c36461uO = c71343iq.A00;
                            C138056vw c138056vw = c36461uO.A0W;
                            if (c138056vw != null) {
                                c138056vw.A1s();
                            }
                            AbstractC147307Zs abstractC147307Zs = c36461uO.A0V;
                            if (abstractC147307Zs != null) {
                                abstractC147307Zs.A05(false);
                            }
                            C1404970h c1404970h = c36461uO.A0I;
                            if (c1404970h != null) {
                                c1404970h.A0D = null;
                            }
                        }
                        c139806yv.A09 = true;
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        C139916z7 c139916z7 = (C139916z7) this;
        boolean A1N = AbstractC213719y.A1N(0, message, c97c);
        C1406070x c1406070x = (C1406070x) c139916z7.A00.Dgo().A01(49442);
        boolean z = c1406070x.A01;
        c1406070x.A01 = false;
        if (!z) {
            MutableLiveData mutableLiveData = c1406070x.A02;
            C1406170y c1406170y = (C1406170y) mutableLiveData.getValue();
            if (c1406170y == null) {
                c1406170y = new C1406170y(null, null, null);
            }
            java.util.Set set = c1406170y.A02;
            if (set == null || set.isEmpty() != A1N) {
                mutableLiveData.setValue(new C1406170y(c1406170y.A00, c1406170y.A01, C92365fav.A00));
            }
        }
        C6z9 c6z9 = c139916z7.A01.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onSendMessage");
        try {
            if (C6z9.A0L(c6z9)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onSendMessage");
                try {
                    try {
                        LifecycleBugReporterImplementation.A00(c6z9.A0T, AnonymousClass002.A0P("Message Sent. trigger=", c97c));
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    th = th;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = 820237276;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c6z9.A0n == null) {
                A18.getAndIncrement();
                c32381lm.A02("messaging.newfriendbump.logging.onsendmessage.NewFriendBumpOnSendMessageImplementation");
                try {
                    try {
                        Boolean A002 = c6z9.A1Q.A00("com.facebook.messaging.newfriendbump.plugins.logging.onsendmessage.NewFriendBumpOnSendMessageImplementation");
                        if (A002 != null) {
                            if (A002.booleanValue()) {
                                newFriendBumpOnSendMessageImplementation = new NewFriendBumpOnSendMessageImplementation(c6z9.A1N);
                                c6z9.A0J = newFriendBumpOnSendMessageImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        } else {
                            Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.newfriendbump.plugins.logging.NewfriendbumpLoggingKillSwitch");
                            if ((EWM != null || (AbstractC20820ALl.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC20820ALl.A01) != null)) ? EWM.booleanValue() : AbstractC20820ALl.A00(c32381lm, A18, i2)) {
                                newFriendBumpOnSendMessageImplementation = new NewFriendBumpOnSendMessageImplementation(c6z9.A1N);
                                c6z9.A0J = newFriendBumpOnSendMessageImplementation;
                                obj = AbstractC32261lZ.A02;
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        c6z9.A0n = obj;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e2) {
                        c6z9.A0n = AbstractC32261lZ.A03;
                        throw e2;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = 4;
                    if (Systrace.A0F(4L)) {
                        i = -1763805368;
                        C09T.A01(j, i);
                    }
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            if (c6z9.A0n != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.newfriendbump.logging.onsendmessage.NewFriendBumpOnSendMessageImplementation", "onSendMessage");
                try {
                    try {
                        NewFriendBumpOnSendMessageImplementation newFriendBumpOnSendMessageImplementation2 = c6z9.A0J;
                        InterfaceC146597Wn interfaceC146597Wn = c6z9.A1Z;
                        InterfaceC163158Bs interfaceC163158Bs = c6z9.A1a;
                        C65054Vlt.A0v(interfaceC146597Wn);
                        C65054Vlt.A0w(interfaceC163158Bs);
                        NavigationTrigger Ceq = interfaceC163158Bs.Ceq();
                        if (Ceq != null && "thread_list".equals(Ceq.A05) && C65054Vlt.areEqual(Ceq.A08, AbstractC45892Xx.A02) && (DgP = interfaceC146597Wn.DgP()) != null) {
                            FbUserSession fbUserSession2 = newFriendBumpOnSendMessageImplementation2.A00;
                            boolean A03 = AbstractC45892Xx.A03(fbUserSession2, DgP);
                            ThreadKey threadKey = message.A0e;
                            if (A03 && threadKey != null) {
                                String A012 = AbstractC45892Xx.A01(DgP);
                                String A02 = AbstractC45892Xx.A02(DgP);
                                EnumC91014gM A003 = AbstractC45892Xx.A00(DgP);
                                newFriendBumpOnSendMessageImplementation2.A01.DrS();
                                C91024gN.A00(A003, fbUserSession2, Boolean.valueOf(ThreadKey.A0n(DgP.A0f)), A02, message.A1m, A012);
                                InterfaceC64555Vdf edit = C43027Lqe.A00((C43027Lqe) newFriendBumpOnSendMessageImplementation2.A02.DrS()).edit();
                                edit.Fz7(C43027Lqe.A08, 0);
                                edit.commit();
                            }
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e3) {
                        throw e3;
                    }
                } catch (Throwable th3) {
                    th = th3;
                    j = 4;
                }
            }
            if (C6z9.A08(c6z9)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation", "onSendMessage");
                BusinessInboxThreadViewLoggingImplementation businessInboxThreadViewLoggingImplementation = c6z9.A0I;
                FbUserSession fbUserSession3 = c6z9.A1N;
                C65054Vlt.A17(fbUserSession3, 0);
                ((BusinessInboxMessagingUserFlowLogger) businessInboxThreadViewLoggingImplementation.A03.DrS()).A02();
                ((C7KS) businessInboxThreadViewLoggingImplementation.A04.DrS()).A05(fbUserSession3);
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (C6z9.A02(c6z9)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.business.messengercontextualsuggestion.threadviewlifecycle.MessengerInThreadContextualSuggestionsLifeCycleController", "onSendMessage");
                c6z9.A07.A00 = A1N;
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            if (C6z9.A05(c6z9)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.mdotme.analytics.threadviewlifecycle.MDotMePrefillTextThreadViewLifecycleImplementation", "onSendMessage");
                MDotMePrefillTextThreadViewLifecycleImplementation mDotMePrefillTextThreadViewLifecycleImplementation = c6z9.A0E;
                String str2 = mDotMePrefillTextThreadViewLifecycleImplementation.A00;
                if (str2 != null && mDotMePrefillTextThreadViewLifecycleImplementation.A01 && str2.equals(C5N9.A0u(message))) {
                    ((DHb) AbstractC213519w.A0l(mDotMePrefillTextThreadViewLifecycleImplementation.A03)).A00(mDotMePrefillTextThreadViewLifecycleImplementation.A02, message.A0e);
                }
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
            c32381lm.A00();
            InterfaceC91481fLg interfaceC91481fLg = c139916z7.A02;
            OnSendMessage onSendMessage = new OnSendMessage();
            onSendMessage.A00 = message;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(onSendMessage);
        } catch (Throwable th4) {
            c32381lm.A00();
            throw th4;
        }
    }

    @Override // X.C8GO
    public void FkN(ThreadKey threadKey) {
        Fragment A0F;
        AbstractC06590Wk BQm;
        String str;
        C0B9 c0b9;
        if (this instanceof C139456yM) {
            C139456yM c139456yM = (C139456yM) this;
            MessageReactionsOverlayFragment messageReactionsOverlayFragment = c139456yM.A01;
            if (messageReactionsOverlayFragment == null || !messageReactionsOverlayFragment.A1u()) {
                return;
            }
            MessageReactionsOverlayFragment messageReactionsOverlayFragment2 = c139456yM.A01;
            if (messageReactionsOverlayFragment2 != null) {
                messageReactionsOverlayFragment2.A1Z();
            }
            c139456yM.A01 = null;
            return;
        }
        if (this instanceof C140106zT) {
            C140106zT c140106zT = (C140106zT) this;
            C140116zU c140116zU = c140106zT.A0E;
            c140116zU.A0H.clear();
            C140116zU.A01(c140116zU);
            c140116zU.A05 = null;
            c140116zU.A0I.clear();
            c140106zT.A08 = false;
            FbUserSession fbUserSession = c140106zT.A09;
            C65054Vlt.A17(fbUserSession, 1);
            C77E c77e = ((C77A) AbstractC21971Cx.A06(fbUserSession, 49840)).A08.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c77e.A08;
            c32381lm.A05("messaging.composer.quickreply.quickreplydataloader.QuickReplyDataLoaderInterfaceSpec", "onThreadClosed");
            try {
                if (C77E.A01(c77e)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.composer.quickreply.quickreplydataloader.lastmessage.LastMessageQuickReplyDataLoaderImplementation", "onThreadClosed");
                    try {
                        try {
                            C23633Blu A00 = LastMessageQuickReplyDataLoaderImplementation.A00(c77e.A02);
                            A00.A01.set(null);
                            A00.A00.set(null);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                c32381lm.A00();
                c140106zT.A0F.DrS();
                return;
            } catch (Throwable th2) {
                c32381lm.A00();
                throw th2;
            }
        }
        if (!(this instanceof C139196xp)) {
            if (this instanceof C139146xk) {
                BQm = ((C139146xk) this).A0A.BQm();
                str = "media_view_fragment";
            } else if (this instanceof C139906z6) {
                BQm = ((C139906z6) this).A02.BQm();
                str = "ephemeral_media_viewer_fragment";
            } else {
                if (this instanceof C139796yu) {
                    C139796yu c139796yu = (C139796yu) this;
                    c139796yu.A01.DrS();
                    C016108i c016108i = c139796yu.A00.Dar().A0U;
                    C0B9 c0b92 = (C0B9) c016108i.A03("message_link_menu_dialog");
                    if (c0b92 != null) {
                        c0b92.A1Z();
                    }
                    C0B9 c0b93 = (C0B9) c016108i.A03("message_mention_menu_dialog");
                    c0b9 = c0b93;
                    if (c0b93 == null) {
                        return;
                    }
                    c0b9.A1Z();
                    return;
                }
                if (this instanceof C139726yn) {
                    C139726yn c139726yn = (C139726yn) this;
                    if (threadKey.A1P()) {
                        ((C1405170j) AbstractC213519w.A0l(c139726yn.A04)).A02(c139726yn.A02);
                    }
                    c139726yn.A00 = false;
                    C139746yp c139746yp = c139726yn.A0B;
                    c139746yp.A00++;
                    C23406BhO c23406BhO = c139746yp.A08;
                    c139746yp.A08 = null;
                    c139746yp.A06 = null;
                    c139746yp.A0E = false;
                    c139746yp.A02 = null;
                    c139746yp.A09 = null;
                    c139746yp.A03 = null;
                    c139746yp.A0A = null;
                    c139746yp.A07 = null;
                    c139746yp.A04 = null;
                    c139746yp.A0B = null;
                    c139746yp.A0F = false;
                    C3F6 c3f6 = c139746yp.A0D;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c139746yp.A0D = null;
                    if (c23406BhO != null) {
                        c23406BhO.A00();
                    }
                    if (c139746yp.A0j()) {
                        Object obj = ((AbstractC23941BrR) c139746yp).A00;
                        if (obj == null) {
                            obj = c139746yp.A0i();
                        }
                        ((C1406771f) obj).A00();
                        Object obj2 = ((AbstractC23941BrR) c139746yp).A00;
                        if (obj2 == null) {
                            obj2 = c139746yp.A0i();
                        }
                        C2DS c2ds = ((C1406771f) obj2).A00;
                        if (c2ds == null) {
                            C65054Vlt.A1C("cardViewHolder");
                            throw C0PS.createAndThrow();
                        }
                        c2ds.A03();
                        c139746yp.A0J.A00();
                    }
                    C140166zZ A02 = C139726yn.A02(c139726yn);
                    A02.A03 = null;
                    A02.A04 = null;
                    A02.A08 = null;
                    A02.A02 = null;
                    A02.A0A = false;
                    A02.A0Q = false;
                    return;
                }
                if (this instanceof C139276xx) {
                    BQm = ((C139276xx) this).A07.BQm();
                    str = "m4_thread_customization_picker";
                } else {
                    if (this instanceof C6y0) {
                        C6y0 c6y0 = (C6y0) this;
                        SetNicknameDialogFragment setNicknameDialogFragment = c6y0.A00;
                        if (setNicknameDialogFragment != null) {
                            setNicknameDialogFragment.A1Z();
                            c6y0.A00 = null;
                            return;
                        }
                        return;
                    }
                    if (this instanceof C139806yv) {
                        C139806yv c139806yv = (C139806yv) this;
                        if (C139806yv.A06(c139806yv)) {
                            c139806yv.A01 = 0;
                            c139806yv.A00 = 0.0d;
                            c139806yv.A07();
                            C139806yv.A01(c139806yv);
                            c139806yv.A09 = false;
                            if (c139806yv.A0B != null) {
                                c139806yv.A0F.A09(C0PC.A00);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    if (!(this instanceof C139266xw)) {
                        return;
                    } else {
                        A0F = AbstractC213519w.A0F(((C139266xw) this).A00.BQm(), "BlockUserFragment");
                    }
                }
            }
            AbstractC65201Vod abstractC65201Vod = (AbstractC65201Vod) BQm.A0U.A03(str);
            if (abstractC65201Vod != null) {
                boolean A1u = abstractC65201Vod.A1u();
                c0b9 = abstractC65201Vod;
                if (!A1u) {
                    return;
                }
                c0b9.A1Z();
                return;
            }
            return;
        }
        A0F = ((C139196xp) this).A09.BQm().A0U.A03("manage_messages");
        C0B9 c0b94 = (C0B9) A0F;
        if (c0b94 != null) {
            c0b94.A1Y();
        }
    }

    @Override // X.C8GO
    public void FkW(ThreadKey threadKey) {
        if (this instanceof C138876xJ) {
            ((C138876xJ) this).A01 = threadKey;
            return;
        }
        if (!(this instanceof C139916z7)) {
            if (this instanceof C140106zT) {
                C140106zT c140106zT = (C140106zT) this;
                c140106zT.A01 = threadKey;
                c140106zT.A08 = false;
                return;
            } else {
                if (this instanceof C139896z5) {
                    C139896z5 c139896z5 = (C139896z5) this;
                    c139896z5.A00 = threadKey;
                    c139896z5.A01 = false;
                    return;
                }
                return;
            }
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onThreadKeySet");
        try {
            try {
                if (C6z9.A0L(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onThreadKeySet");
                    try {
                        LifecycleBugReporterImplementation lifecycleBugReporterImplementation = c6z9.A0T;
                        StringBuilder sb = new StringBuilder("ThreadKey Set: ");
                        sb.append(threadKey);
                        LifecycleBugReporterImplementation.A00(lifecycleBugReporterImplementation, sb.toString());
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A0J(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.banner.lifecycle.ThreadViewBannerViewController", "onThreadKeySet");
                    ThreadViewBannerViewController threadViewBannerViewController = c6z9.A0R;
                    if (!threadKey.equals(threadViewBannerViewController.A00)) {
                        threadViewBannerViewController.A00 = threadKey;
                        C1408071t c1408071t = threadViewBannerViewController.A02;
                        if (c1408071t != null) {
                            c1408071t.A00 = null;
                            C1408071t.A01(c1408071t);
                        }
                        threadViewBannerViewController.A01 = null;
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0K(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.community.joinchannel.CommunityChannelJoinNavigationThreadViewLifecycle", "onThreadKeySet");
                    c6z9.A0S.A00 = threadKey.A1D();
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0A(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.polling.core.threadviewquickpromotion.PollCreationThreadViewQuickPromotionImplementation", "onThreadKeySet");
                    c6z9.A0M.A00 = threadKey;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0H(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.polls.pollsdiscoverabilitynuxlauncher.PollDiscoverabilityNuxLauncherImplementation", "onThreadKeySet");
                    c6z9.A0O.A00 = threadKey;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void FkX(ThreadKey threadKey) {
        if (this instanceof C139916z7) {
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AbstractC213519w.A1I();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onThreadLeft");
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void FkY(String str) {
        if (this instanceof C139916z7) {
            C65054Vlt.A13(str);
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onThreadLoadFailed");
            try {
                try {
                    if (C6z9.A08(c6z9)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.nativepagereply.core.logging.threadview.BusinessInboxThreadViewLoggingImplementation", "onThreadLoadFailed");
                        try {
                            BusinessInboxThreadViewLoggingImplementation businessInboxThreadViewLoggingImplementation = c6z9.A0I;
                            C65054Vlt.A14(c6z9.A1N);
                            ((C1Rk) businessInboxThreadViewLoggingImplementation.A01.DrS()).A04(str);
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (C6z9.A04(c6z9)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.graph.lifecycle.threadview.ThreadViewLifecycleObserverImplementation", "onThreadLoadFailed");
                        ThreadViewLifecycleObserverImplementation threadViewLifecycleObserverImplementation = c6z9.A0D;
                        ((C23398BhG) AbstractC213519w.A0l(threadViewLifecycleObserverImplementation.A02)).A02(AbstractC23092Baa.A00(498), null);
                        ((C23398BhG) AbstractC213519w.A0l(threadViewLifecycleObserverImplementation.A02)).A04(AbstractC23092Baa.A00(499), str);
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

    @Override // X.C8GO
    public void Fkb(ThreadKey threadKey) {
        C92648fgu c92648fgu;
        C8EU c8eu;
        if (this instanceof C138486we) {
            C4Iz c4Iz = ((C138486we) this).A09;
            if (c4Iz == null) {
                throw AnonymousClass001.A0Q();
            }
            c4Iz.EpK(C0PC.A01);
            return;
        }
        if (this instanceof C138886xK) {
            ((C138886xK) this).A00 = false;
            return;
        }
        if (this instanceof C139126xi) {
            C139126xi c139126xi = (C139126xi) this;
            C139136xj c139136xj = c139126xi.A0A;
            FbUserSession fbUserSession = c139126xi.A03;
            if (c139136xj.A00 != null) {
                c139136xj.AaO(fbUserSession);
                return;
            }
            return;
        }
        if (this instanceof C139916z7) {
            C139916z7 c139916z7 = (C139916z7) this;
            C6z9 c6z9 = c139916z7.A01.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onThreadNoLongerVisible");
            try {
                try {
                    if (C6z9.A0L(c6z9)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onThreadNoLongerVisible");
                        try {
                            LifecycleBugReporterImplementation lifecycleBugReporterImplementation = c6z9.A0T;
                            StringBuilder sb = new StringBuilder("Thread Hidden ");
                            sb.append(threadKey);
                            LifecycleBugReporterImplementation.A00(lifecycleBugReporterImplementation, sb.toString());
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    if (C6z9.A0G(c6z9)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger", "onThreadNoLongerVisible");
                        ThreadPresenceTrigger threadPresenceTrigger = c6z9.A0N;
                        ThreadPresenceTrigger.A00(threadPresenceTrigger.A03, threadKey, threadPresenceTrigger, 1);
                        threadPresenceTrigger.A02 = false;
                        threadPresenceTrigger.A01 = false;
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    if (C6z9.A0P(c6z9)) {
                        atomicInteger.getAndIncrement();
                        c32381lm.A04("payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet", "onThreadNoLongerVisible");
                        ThreadViewPaymentNotificationBottomSheet threadViewPaymentNotificationBottomSheet = c6z9.A0Z;
                        threadViewPaymentNotificationBottomSheet.A01 = null;
                        if (threadViewPaymentNotificationBottomSheet.A00 != null) {
                            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(threadViewPaymentNotificationBottomSheet.A03, 16474);
                            AbstractC51777PlV abstractC51777PlV = threadViewPaymentNotificationBottomSheet.A00;
                            if (abstractC51777PlV == null) {
                                C65054Vlt.A1C("storedProcedureListener");
                                throw C0PS.createAndThrow();
                            }
                            AbstractC42262Fr.A01(abstractC51777PlV, abstractC62613Dx);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    }
                    c32381lm.A00();
                    c139916z7.A02.Fyc(new OnThreadNoLongerVisible(threadKey));
                    return;
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            } catch (Throwable th2) {
                c32381lm.A00();
                throw th2;
            }
        }
        if (this instanceof C140106zT) {
            ((C140106zT) this).A07 = false;
            return;
        }
        if (this instanceof C139166xm) {
            c8eu = ((C139166xm) this).A01;
            if (c8eu == null) {
                return;
            }
        } else {
            if (this instanceof C139446yL) {
                C139446yL c139446yL = (C139446yL) this;
                if (c139446yL.A00 == -1 || c139446yL.A02.getResources().getConfiguration().orientation == c139446yL.A00) {
                    ((C7BU) c139446yL.A06.DrS()).A05();
                    return;
                }
                return;
            }
            if (this instanceof C139726yn) {
                C139726yn c139726yn = (C139726yn) this;
                C1406871g A01 = C139726yn.A01(c139726yn);
                c139726yn.A0B.A0m();
                C140166zZ A02 = C139726yn.A02(c139726yn);
                A02.A0C = false;
                A02.A0O.set(EnumC140176za.A04);
                AMr aMr = A02.A06;
                if (aMr != null) {
                    aMr.A03();
                }
                C20847AMu c20847AMu = A02.A05;
                if (c20847AMu != null) {
                    c20847AMu.A05(A02.A0Q);
                }
                if (A01.A0j()) {
                    Object obj = ((AbstractC23941BrR) A01).A00;
                    if (obj == null) {
                        obj = A01.A0i();
                    }
                    C016108i c016108i = ((C1406971h) obj).A03.A0U;
                    Fragment A03 = c016108i.A03("BlockUserFragment");
                    Fragment A032 = c016108i.A03("ManageMessagesFragment");
                    if (A03 != null && (A03 instanceof C0B9)) {
                        ((C0B9) A03).A1Z();
                    }
                    if (A032 != null && (A032 instanceof C0B9)) {
                        ((C0B9) A032).A1Z();
                    }
                }
                Object obj2 = ((AbstractC23941BrR) c139726yn.A05).A00;
                if (obj2 != null) {
                    ((C1407571n) obj2).A00.A03();
                }
                if (!A01.A05 || A01.A04) {
                    return;
                }
                AbstractC213619x.A1O(c139726yn.A03);
                FbUserSession fbUserSession2 = c139726yn.A01;
                long j = threadKey.A02;
                String str = A01.A03;
                String str2 = A01.A0G;
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A0v(str);
                C65054Vlt.A0x(str2);
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession2).A5e("in_thread_warning_left_thread_while_composer_blocked");
                if (A5e.isSampled()) {
                    A5e.A8i("page_id", Long.valueOf(j));
                    A5e.AA7(AbstractC32164Gpz.A00(SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER), str);
                    A5e.A7Z("was_shown_report", false);
                    A5e.AA7(ACRA.SESSION_ID_KEY, str2);
                    A5e.Eg3();
                    return;
                }
                return;
            }
            if (!(this instanceof C139176xn)) {
                if (!(this instanceof C138986xU)) {
                    if (!(this instanceof C138956xR) || (c92648fgu = ((C138956xR) this).A01) == null) {
                        return;
                    }
                    c92648fgu.A00();
                    return;
                }
                C138986xU c138986xU = (C138986xU) this;
                C138986xU.A06(c138986xU);
                C139096xf c139096xf = c138986xU.A0j;
                c139096xf.A09.DrS();
                c139096xf.A02();
                ((C23391Bh7) c139096xf.A0G.DrS()).A06 = false;
                return;
            }
            C139176xn c139176xn = (C139176xn) this;
            C8EU c8eu2 = c139176xn.A00;
            if (c8eu2 == null || !c8eu2.EYZ()) {
                return;
            }
            c8eu = c139176xn.A00;
            C65054Vlt.A16(c8eu);
        }
        c8eu.GkP();
    }

    @Override // X.C8GO
    public void Fke(ThreadKey threadKey, ThreadViewParams threadViewParams) {
        if (this instanceof C139196xp) {
            ((C139196xp) this).A04.DrS();
        } else if (this instanceof C139896z5) {
            ((C139896z5) this).A00 = threadKey;
        }
    }

    @Override // X.C8GO
    public void Fkj(ThreadKey threadKey) {
        if (this instanceof C139916z7) {
            C65054Vlt.A13(threadKey);
            InterfaceC91481fLg interfaceC91481fLg = ((C139916z7) this).A02;
            OnThreadScrollEnded onThreadScrollEnded = new OnThreadScrollEnded();
            onThreadScrollEnded.A00 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(onThreadScrollEnded);
        }
    }

    @Override // X.C8GO
    public void Fkk(ThreadKey threadKey) {
        if (this instanceof C139916z7) {
            C65054Vlt.A13(threadKey);
            InterfaceC91481fLg interfaceC91481fLg = ((C139916z7) this).A02;
            OnThreadScrollMaybeTriggerLoadMessages onThreadScrollMaybeTriggerLoadMessages = new OnThreadScrollMaybeTriggerLoadMessages();
            onThreadScrollMaybeTriggerLoadMessages.A00 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(onThreadScrollMaybeTriggerLoadMessages);
        }
    }

    @Override // X.C8GO
    public void Fkl(ThreadKey threadKey) {
        if (this instanceof C139916z7) {
            C65054Vlt.A13(threadKey);
            InterfaceC91481fLg interfaceC91481fLg = ((C139916z7) this).A02;
            OnThreadScrollStarted onThreadScrollStarted = new OnThreadScrollStarted();
            onThreadScrollStarted.A00 = threadKey;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC91481fLg.Fyc(onThreadScrollStarted);
        }
    }

    @Override // X.C8GO
    public void Fl4(InterfaceC23861Bq2 interfaceC23861Bq2) {
        if (this instanceof C140106zT) {
            C65054Vlt.A17(interfaceC23861Bq2, 0);
            C140116zU c140116zU = ((C140106zT) this).A0E;
            c140116zU.A07 = interfaceC23861Bq2.CaL();
            C140126zV c140126zV = c140116zU.A0G;
            MigColorScheme CaL = interfaceC23861Bq2.CaL();
            C65054Vlt.A17(CaL, 0);
            c140126zV.A00 = CaL;
            return;
        }
        if (this instanceof C139726yn) {
            C139726yn c139726yn = (C139726yn) this;
            C65054Vlt.A17(interfaceC23861Bq2, 0);
            C139746yp c139746yp = c139726yn.A0B;
            if (!interfaceC23861Bq2.equals(c139746yp.A01)) {
                c139746yp.A01 = interfaceC23861Bq2;
                C139746yp.A0h(c139746yp);
            }
            C139736yo c139736yo = c139726yn.A05;
            FbUserSession fbUserSession = c139726yn.A01;
            C65054Vlt.A17(fbUserSession, 0);
            c139736yo.A01 = interfaceC23861Bq2.CaL();
            C139736yo.A01(fbUserSession, c139736yo);
            C1406871g A01 = C139726yn.A01(c139726yn);
            if (interfaceC23861Bq2.CaL() != null) {
                A01.A01 = interfaceC23861Bq2.CaL();
            }
            if (A01.A0m(fbUserSession)) {
                C1406871g.A00(fbUserSession, A01);
            } else {
                A01.A0l();
            }
            C140166zZ A02 = C139726yn.A02(c139726yn);
            MigColorScheme CaL2 = interfaceC23861Bq2.CaL();
            if (A02.A07 != CaL2) {
                A02.A07 = CaL2;
                C140166zZ.A00(A02.A0D, A02);
            }
            C139726yn.A00(c139726yn).A0l(fbUserSession);
            C139726yn.A03(c139726yn);
            return;
        }
        if (!(this instanceof C139916z7)) {
            if (this instanceof C139856z0) {
                C65054Vlt.A17(interfaceC23861Bq2, 0);
                ((C139856z0) this).A04.setColor(interfaceC23861Bq2.Dge());
                return;
            } else {
                if (this instanceof C139806yv) {
                    C139806yv c139806yv = (C139806yv) this;
                    C65054Vlt.A17(interfaceC23861Bq2, 0);
                    if (C139806yv.A06(c139806yv)) {
                        c139806yv.A04 = interfaceC23861Bq2;
                        if (c139806yv.A07) {
                            C139806yv.A03(c139806yv);
                            return;
                        }
                        return;
                    }
                    return;
                }
                return;
            }
        }
        C65054Vlt.A17(interfaceC23861Bq2, 0);
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onThreadViewThemeChanged");
        try {
            try {
                if (C6z9.A0J(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.banner.lifecycle.ThreadViewBannerViewController", "onThreadViewThemeChanged");
                    try {
                        C1408071t c1408071t = c6z9.A0R.A02;
                        if (c1408071t != null) {
                            ThreadThemeInfo Df1 = interfaceC23861Bq2.Df1();
                            MigColorScheme CaL3 = interfaceC23861Bq2.CaL();
                            C65054Vlt.A17(Df1, 0);
                            C65054Vlt.A17(CaL3, 1);
                            if (!c1408071t.A04.equals(Df1) || !c1408071t.A02.equals(CaL3)) {
                                c1408071t.A04 = Df1;
                                c1408071t.A02 = CaL3;
                                C0T4 c0t4 = c1408071t.A09;
                                Object value = c0t4.getValue();
                                C65054Vlt.A0r(value);
                                ((C71u) value).A01 = CaL3;
                                FbUserSession fbUserSession2 = c1408071t.A07;
                                Object value2 = c0t4.getValue();
                                C65054Vlt.A0r(value2);
                                c1408071t.A03 = AbstractC22063AvQ.A00(fbUserSession2, (C71u) value2, CaL3, Df1);
                                C1408071t.A01(c1408071t);
                            }
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A0M(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.gesturedetector.lifecycle.SystemGestureDetectorLifecycle", "onThreadViewThemeChanged");
                    View view = c6z9.A0U.A00;
                    if (view == null) {
                        C65054Vlt.A1C("gestureSpacerView");
                        throw C0PS.createAndThrow();
                    }
                    view.setBackground(new ColorDrawable(interfaceC23861Bq2.BUg()));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x02cd, code lost:
    
        if (com.facebook.systrace.Systrace.A0F(4) == false) goto L153;
     */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0254  */
    @Override // X.C8GO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fl7(ThreadKey threadKey) {
        C8EU c8eu;
        long j;
        EnumC73650Zx3 enumC73650Zx3;
        String str;
        List A00;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        ThreadSummary threadSummary;
        C2DS c2ds;
        if (this instanceof C138486we) {
            C4Iz c4Iz = ((C138486we) this).A09;
            if (c4Iz == null) {
                throw AnonymousClass001.A0Q();
            }
            c4Iz.EpK(C0PC.A00);
            return;
        }
        if (this instanceof C138886xK) {
            ((C138886xK) this).A00 = true;
            return;
        }
        if (this instanceof C140106zT) {
            C140106zT c140106zT = (C140106zT) this;
            c140106zT.A01 = threadKey;
            c140106zT.A07 = true;
            C140116zU c140116zU = c140106zT.A0E;
            ArrayList arrayList = c140116zU.A0H;
            if (!(!arrayList.isEmpty()) || c140106zT.A01 == null) {
                return;
            }
            ThreadSummary threadSummary2 = c140106zT.A02;
            if (threadSummary2 != null && C2XQ.A0J(threadSummary2) && (c2ds = c140106zT.A03) != null) {
                c2ds.A03();
                return;
            }
            if (c140106zT.A0A.DrS() != EnumC15320s4.A0B || (threadSummary = c140106zT.A02) == null || threadSummary.A0Z == null) {
                return;
            }
            ThreadKey threadKey4 = c140106zT.A01;
            if (threadKey4 == null) {
                throw AnonymousClass001.A0Q();
            }
            ThreadKey threadKey5 = c140116zU.A05;
            if (threadKey5 != null && !threadKey5.equals(threadKey4)) {
                arrayList.clear();
                C140116zU.A01(c140116zU);
                c140116zU.A05 = null;
                c140116zU.A0I.clear();
            }
            if (c140116zU.A05 == null) {
                arrayList.clear();
                c140116zU.A05 = threadKey4;
                C1GT.A0H(new C23961Brl(c140116zU, 6), C134366p4.A02(c140116zU.A0D, (C134366p4) c140116zU.A0F.DrS(), threadKey4, C140116zU.__redex_internal_original_name).A01());
            }
            C140116zU.A01(c140116zU);
            return;
        }
        if (this instanceof C139166xm) {
            C139166xm c139166xm = (C139166xm) this;
            c8eu = c139166xm.A01;
            if (c8eu == null) {
                C1FK c1fk = new C1FK((AbstractC62603Dw) c139166xm.A02);
                c1fk.A05(new C65293VqE(c139166xm, 5), "open_page_about_extension");
                c8eu = c1fk.A02();
                c139166xm.A01 = c8eu;
            }
        } else {
            if (this instanceof C139726yn) {
                C139726yn c139726yn = (C139726yn) this;
                C139726yn.A02(c139726yn).A0C = true;
                C139746yp c139746yp = c139726yn.A0B;
                c139746yp.A0C = C008904r.A00().toString();
                C23406BhO c23406BhO = c139746yp.A08;
                if (c23406BhO != null) {
                    C23405BhN c23405BhN = c23406BhO.A00.A00;
                    AtomicInteger A18 = AbstractC213519w.A18();
                    C32381lm c32381lm = c23405BhN.A1R;
                    c32381lm.A05("messaging.threadview.hintcard.HintCardInterfaceSpec", "markHintCardSeen");
                    Long l = null;
                    try {
                        if (C23405BhN.A00(c23405BhN)) {
                            A18.getAndIncrement();
                            c32381lm.A04("messaging.communitymessaging.chatcaptain.chatcaptaincomposernux.ChatCaptainComposerNuxImplementation", "markHintCardSeen");
                            try {
                                try {
                                    FbUserSession fbUserSession = c23405BhN.A1M;
                                    C65054Vlt.A17(fbUserSession, 0);
                                    FbSharedPreferences A0T = AbstractC213719y.A0T();
                                    C21401Ab c21401Ab = C1ES.A7a;
                                    C21391Aa A06 = AbstractC61813Au.A06(C1ES.A0f, ((FbUserSessionImpl) fbUserSession).A02);
                                    AbstractC213619x.A1L(A0T.edit(), A06, A0T.CF4(A06, 0));
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Throwable th) {
                                    th = th;
                                    j = 4;
                                }
                            } catch (Exception e) {
                                throw e;
                            }
                        } else {
                            try {
                                try {
                                    if (C23405BhN.A03(c23405BhN)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04(AbstractC23092Baa.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER), "markHintCardSeen");
                                        ReadOnlyFeatureLimitHintCardImplementation readOnlyFeatureLimitHintCardImplementation = c23405BhN.A0V;
                                        EnumC88904cM enumC88904cM = EnumC88904cM.A04;
                                        List A002 = ReadOnlyFeatureLimitHintCardImplementation.A00(readOnlyFeatureLimitHintCardImplementation, enumC88904cM);
                                        if (!(A002 instanceof Collection) || !A002.isEmpty()) {
                                            Iterator it = A002.iterator();
                                            while (it.hasNext()) {
                                                EnumC42492Gy enumC42492Gy = ((C50602if) it.next()).A04;
                                                if (enumC42492Gy == EnumC42492Gy.A03 || enumC42492Gy == EnumC42492Gy.A04) {
                                                    enumC73650Zx3 = EnumC73650Zx3.A01;
                                                    break;
                                                }
                                            }
                                        }
                                        C13Y c13y = readOnlyFeatureLimitHintCardImplementation.A06;
                                        C174228jp c174228jp = (C174228jp) c13y.DrS();
                                        ThreadSummary threadSummary3 = readOnlyFeatureLimitHintCardImplementation.A0A;
                                        enumC73650Zx3 = (C45832Xo.A02(threadSummary3) == C0PC.A00 && C174228jp.A01(c174228jp)) ? EnumC73650Zx3.A03 : ((C174228jp) c13y.DrS()).A04(C45832Xo.A02(threadSummary3)) ? EnumC73650Zx3.A04 : EnumC73650Zx3.A02;
                                        ThreadSummary threadSummary4 = readOnlyFeatureLimitHintCardImplementation.A0A;
                                        if (threadSummary4 != null && (threadKey3 = threadSummary4.A0f) != null) {
                                            if (threadKey3.A1T() || threadKey3.A1Z()) {
                                                str = AbstractC166098Op.A00(27);
                                            } else if (threadKey3.A1D() || threadKey3.A1E()) {
                                                str = AbstractC23092Baa.A00(611);
                                            }
                                            A00 = ReadOnlyFeatureLimitHintCardImplementation.A00(readOnlyFeatureLimitHintCardImplementation, enumC88904cM);
                                            if (!ReadOnlyFeatureLimitHintCardImplementation.A03(A00) && !ReadOnlyFeatureLimitHintCardImplementation.A02(readOnlyFeatureLimitHintCardImplementation, A00)) {
                                                ((DJV) readOnlyFeatureLimitHintCardImplementation.A05.DrS()).A01(readOnlyFeatureLimitHintCardImplementation.A0B, "thread_view").A03();
                                            }
                                            readOnlyFeatureLimitHintCardImplementation.A02.DrS();
                                            FbUserSession fbUserSession2 = readOnlyFeatureLimitHintCardImplementation.A01;
                                            String str2 = null;
                                            if (threadSummary4 != null || (threadKey2 = threadSummary4.A0f) == null) {
                                                if (threadSummary4 != null) {
                                                }
                                                C42754LkB.A00(enumC73650Zx3, fbUserSession2, l, str2, str, 1);
                                            } else {
                                                l = Long.valueOf(threadKey2.A02);
                                            }
                                            ThreadKey threadKey6 = threadSummary4.A0f;
                                            if (threadKey6 != null) {
                                                str2 = threadKey6.A0z();
                                            }
                                            C42754LkB.A00(enumC73650Zx3, fbUserSession2, l, str2, str, 1);
                                        }
                                        str = "messenger_direct_thread_details";
                                        A00 = ReadOnlyFeatureLimitHintCardImplementation.A00(readOnlyFeatureLimitHintCardImplementation, enumC88904cM);
                                        if (!ReadOnlyFeatureLimitHintCardImplementation.A03(A00)) {
                                            ((DJV) readOnlyFeatureLimitHintCardImplementation.A05.DrS()).A01(readOnlyFeatureLimitHintCardImplementation.A0B, "thread_view").A03();
                                        }
                                        readOnlyFeatureLimitHintCardImplementation.A02.DrS();
                                        FbUserSession fbUserSession22 = readOnlyFeatureLimitHintCardImplementation.A01;
                                        String str22 = null;
                                        if (threadSummary4 != null) {
                                        }
                                        if (threadSummary4 != null) {
                                        }
                                        C42754LkB.A00(enumC73650Zx3, fbUserSession22, l, str22, str, 1);
                                    } else if (C23405BhN.A04(c23405BhN)) {
                                        A18.getAndIncrement();
                                        c32381lm.A04("messaging.wellbeing.facialrecognition.messagerestriction.composer.facerechintcard.FaceRecFeatureLimitHintCardImplementation", "markHintCardSeen");
                                        FaceRecFeatureLimitHintCardImplementation faceRecFeatureLimitHintCardImplementation = c23405BhN.A0W;
                                        faceRecFeatureLimitHintCardImplementation.A02.DrS();
                                        XXO.A01(EnumC67192Wn7.IMPRESSION, faceRecFeatureLimitHintCardImplementation.A01);
                                    }
                                    AbstractC213819z.A0j();
                                    C15700sj.A0U(2);
                                } catch (Exception e2) {
                                    throw e2;
                                }
                            } catch (Throwable th2) {
                                th = th2;
                                j = 4;
                                if (Systrace.A0F(4L)) {
                                    C09T.A01(j, 820237276);
                                }
                                C15700sj.A0U(2);
                                throw th;
                            }
                        }
                    } finally {
                        c32381lm.A00();
                    }
                }
                c139746yp.A0D = C1FN.A03(C0PC.A00, C22331En.A00, new C23892Bqb(c139746yp, null, 24), c139746yp.A0L);
                return;
            }
            if (!(this instanceof C139176xn)) {
                if (this instanceof C138986xU) {
                    ((C23391Bh7) ((C138986xU) this).A0j.A0G.DrS()).A06 = true;
                    return;
                } else {
                    if (this instanceof C139876z3) {
                        C139876z3 c139876z3 = (C139876z3) this;
                        AbstractC28461dY.A04(c139876z3.A00, 82056);
                        ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36593245916038418L);
                        c139876z3.A01.GkQ(c139876z3);
                        return;
                    }
                    return;
                }
            }
            C139176xn c139176xn = (C139176xn) this;
            C8EU c8eu2 = c139176xn.A00;
            if (c8eu2 == null) {
                C1FK c1fk2 = new C1FK((AbstractC62603Dw) c139176xn.A01);
                c1fk2.A05(new C65293VqE(c139176xn, 4), "open_game_list_extension");
                c8eu2 = c1fk2.A02();
                c139176xn.A00 = c8eu2;
            }
            if (c8eu2.EYZ()) {
                return;
            }
            c8eu = c139176xn.A00;
            C65054Vlt.A16(c8eu);
        }
        c8eu.G2C();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C8GO
    public void Fpc(View view) {
        InterfaceC27455Dt2 interfaceC27455Dt2;
        C139726yn c139726yn;
        long j;
        int i;
        boolean booleanValue;
        DragAndDropThreadViewLifecycleImplementation dragAndDropThreadViewLifecycleImplementation;
        int i2;
        int i3;
        Object obj;
        if (this instanceof C138936xP) {
            view.findViewById(2131430975);
            return;
        }
        if (!(this instanceof C139916z7)) {
            if (this instanceof C140106zT) {
                C140106zT c140106zT = (C140106zT) this;
                C2DS A00 = C2DS.A00((ViewStub) view.requireViewById(2131430263));
                c140106zT.A03 = A00;
                C140116zU c140116zU = c140106zT.A0E;
                c140116zU.A08 = A00;
                c140116zU.A06 = new C1409572m(c140106zT);
                interfaceC27455Dt2 = c140106zT.A0D;
                c139726yn = c140106zT;
            } else {
                if (this instanceof C139446yL) {
                    C139446yL c139446yL = (C139446yL) this;
                    C65054Vlt.A0r(c139446yL.A05.DrS());
                    c139446yL.A01 = new C1406471c(view, c139446yL.A03);
                    return;
                }
                if (!(this instanceof C139726yn)) {
                    if (this instanceof C139856z0) {
                        final C139856z0 c139856z0 = (C139856z0) this;
                        View findViewById = view.findViewById(2131427786);
                        if (findViewById == null) {
                            C65054Vlt.A18(findViewById, "null cannot be cast to non-null type android.view.ViewStub");
                            throw C0PS.createAndThrow();
                        }
                        C2DS c2ds = new C2DS((ViewStub) findViewById);
                        c139856z0.A03 = c2ds;
                        c2ds.A02 = new C4G2() { // from class: X.71o
                            @Override // X.C4G2
                            public /* bridge */ /* synthetic */ void FGE(View view2) {
                                LithoView lithoView = (LithoView) view2;
                                C65054Vlt.A17(lithoView, 0);
                                C139856z0 c139856z02 = C139856z0.this;
                                C65054Vlt.A0r(c139856z02.A06.DrS());
                                c139856z02.A02 = C2F1.A00(lithoView);
                                Context context = lithoView.getContext();
                                C65054Vlt.A0r(context);
                                lithoView.A16(new C23Q(new C25611Wa(context, null, null)).A00(), true);
                            }
                        };
                        return;
                    }
                    if (this instanceof C138986xU) {
                        ((C138986xU) this).A00 = view;
                        return;
                    } else if (this instanceof C138956xR) {
                        ((C138956xR) this).A00 = (FrameLayout) view.findViewById(2131430225);
                        return;
                    } else {
                        if (this instanceof C139806yv) {
                            ((C139806yv) this).A02 = (FrameLayout) view.findViewById(2131430225);
                            return;
                        }
                        return;
                    }
                }
                C139726yn c139726yn2 = (C139726yn) this;
                ViewStub viewStub = (ViewStub) view.findViewById(2131429608);
                if (viewStub != null) {
                    C1406771f c1406771f = new C1406771f();
                    c1406771f.A00 = new C2DS(viewStub);
                    ((AbstractC23941BrR) c139726yn2.A0B).A00 = c1406771f;
                }
                C1406871g A01 = C139726yn.A01(c139726yn2);
                Context context = view.getContext();
                AbstractC06590Wk BQm = c139726yn2.A09.BQm();
                ViewStub viewStub2 = (ViewStub) view.requireViewById(2131430786);
                FbUserSession fbUserSession = c139726yn2.A01;
                C1406971h c1406971h = new C1406971h(context, viewStub2, BQm, fbUserSession);
                ((AbstractC23941BrR) A01).A00 = c1406971h;
                c1406971h.A00 = A01;
                String str = A01.A0G;
                C65054Vlt.A17(str, 0);
                c1406971h.A01 = str;
                C140166zZ A02 = C139726yn.A02(c139726yn2);
                C1407171j c1407171j = new C1407171j(context, BQm);
                C65054Vlt.A17(A02, 0);
                c1407171j.A01 = A02;
                ((AbstractC23941BrR) A02).A00 = c1407171j;
                ((C2SL) A02.A0E.DrS()).A01(A02);
                C57762wR c57762wR = new C57762wR(49806);
                C140186zb A002 = C139726yn.A00(c139726yn2);
                ViewStub viewStub3 = (ViewStub) view.findViewById(2131430784);
                if (viewStub3 != null) {
                    C65054Vlt.A0r(c57762wR.DrS());
                    C1407371l c1407371l = new C1407371l(c139726yn2.A07.getContext(), viewStub3, BQm, fbUserSession);
                    ((AbstractC23941BrR) A002).A00 = c1407371l;
                    c1407371l.A00 = A002;
                }
                ViewStub viewStub4 = (ViewStub) view.findViewById(2131428459);
                if (viewStub4 != null) {
                    ((AbstractC23941BrR) c139726yn2.A05).A00 = new C1407571n(viewStub4, fbUserSession);
                }
                interfaceC27455Dt2 = c139726yn2.A08;
                c139726yn = c139726yn2;
            }
            c139726yn.Fl4(interfaceC27455Dt2.Dgq());
            return;
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onViewCreated");
        try {
            try {
                if (C6z9.A0L(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onViewCreated");
                    try {
                        LifecycleBugReporterImplementation.A00(c6z9.A0T, "UI Created");
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A0J(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.banner.lifecycle.ThreadViewBannerViewController", "onViewCreated");
                    ThreadViewBannerViewController threadViewBannerViewController = c6z9.A0R;
                    C1407971s c1407971s = new C1407971s();
                    FbUserSession fbUserSession2 = threadViewBannerViewController.A03;
                    AbstractC06590Wk BQm2 = threadViewBannerViewController.A07.BQm();
                    InterfaceC23861Bq2 Dgq = threadViewBannerViewController.A06.Dgq();
                    C1408071t c1408071t = new C1408071t(view, BQm2, fbUserSession2, Dgq.CaL(), Dgq.Df1());
                    threadViewBannerViewController.A02 = c1408071t;
                    c1408071t.A01 = new AnonymousClass722(threadViewBannerViewController, c1407971s);
                    threadViewBannerViewController.A01 = null;
                    ((C70R) threadViewBannerViewController.A04.A01(49794)).A00 = threadViewBannerViewController.A08;
                    c1407971s.A00 = (ViewGroup) view.findViewById(2131429945);
                    C37171vq BGW = threadViewBannerViewController.A05.BGW();
                    c1407971s.A01 = BGW;
                    if (BGW == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    BGW.A07.add(new C147317Zt(c1407971s, 0));
                    c1407971s.A02 = new AnonymousClass723(threadViewBannerViewController);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0M(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.gesturedetector.lifecycle.SystemGestureDetectorLifecycle", "onViewCreated");
                    SystemGestureDetectorLifecycle systemGestureDetectorLifecycle = c6z9.A0U;
                    View findViewById2 = view.findViewById(2131432109);
                    if (findViewById2 == null) {
                        C65054Vlt.A18(findViewById2, "null cannot be cast to non-null type android.view.ViewStub");
                    } else {
                        View inflate = ((ViewStub) findViewById2).inflate();
                        C65054Vlt.A0r(inflate);
                        systemGestureDetectorLifecycle.A00 = inflate;
                        AnonymousClass727 anonymousClass727 = (AnonymousClass727) systemGestureDetectorLifecycle.A01.DrS();
                        View view2 = systemGestureDetectorLifecycle.A00;
                        if (view2 == null) {
                            C65054Vlt.A1C("gestureSpacerView");
                        } else {
                            anonymousClass727.A02(view2);
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                if (c6z9.A0i == null) {
                    try {
                        atomicInteger.getAndIncrement();
                        c32381lm.A02("messaging.draganddrop.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation");
                        try {
                            Boolean A003 = c6z9.A1Q.A00("com.facebook.messaging.draganddrop.plugins.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation");
                            if (A003 != null) {
                                if (A003.booleanValue()) {
                                    C8FA c8fa = c6z9.A1U;
                                    InterfaceC27455Dt2 interfaceC27455Dt22 = c6z9.A1W;
                                    C8GL c8gl = c6z9.A1V;
                                    dragAndDropThreadViewLifecycleImplementation = new DragAndDropThreadViewLifecycleImplementation(c6z9.A1N, c6z9.A1S, c6z9.A1T, c8fa, c8gl, interfaceC27455Dt22, c6z9.A1Z);
                                    c6z9.A0A = dragAndDropThreadViewLifecycleImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.draganddrop.plugins.draganddrop.DraganddropDraganddropKillSwitch");
                                if (EWM != null || ((i3 = C72U.A00) == (i2 = AbstractC32261lZ.A00) && (EWM = C72U.A01) != null)) {
                                    booleanValue = EWM.booleanValue();
                                } else {
                                    if (C72U.A01 == null || i3 != i2) {
                                        atomicInteger.getAndIncrement();
                                        c32381lm.A03("messaging.draganddrop.draganddrop.DraganddropDraganddropKillSwitch");
                                        try {
                                            try {
                                                C72U.A01 = Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314171825987449L));
                                                C72U.A00 = i2;
                                            } catch (Exception e2) {
                                                throw e2;
                                            }
                                        } finally {
                                            c32381lm.A01();
                                        }
                                    }
                                    booleanValue = C72U.A01.booleanValue();
                                }
                                if (booleanValue) {
                                    C8FA c8fa2 = c6z9.A1U;
                                    InterfaceC27455Dt2 interfaceC27455Dt23 = c6z9.A1W;
                                    C8GL c8gl2 = c6z9.A1V;
                                    dragAndDropThreadViewLifecycleImplementation = new DragAndDropThreadViewLifecycleImplementation(c6z9.A1N, c6z9.A1S, c6z9.A1T, c8fa2, c8gl2, interfaceC27455Dt23, c6z9.A1Z);
                                    c6z9.A0A = dragAndDropThreadViewLifecycleImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c6z9.A0i = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e3) {
                            c6z9.A0i = AbstractC32261lZ.A03;
                            throw e3;
                        }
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
                }
                if (c6z9.A0i != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.draganddrop.draganddrop.threadviewlifecycle.DragAndDropThreadViewLifecycleImplementation", "onViewCreated");
                    DragAndDropThreadViewLifecycleImplementation dragAndDropThreadViewLifecycleImplementation2 = c6z9.A0A;
                    C8FA c8fa3 = dragAndDropThreadViewLifecycleImplementation2.A03;
                    if (!c8fa3.ETR()) {
                        Context context2 = c8fa3.getContext();
                        C8GL c8gl3 = dragAndDropThreadViewLifecycleImplementation2.A04;
                        Fragment C05 = c8gl3.C05();
                        View findViewById3 = view.findViewById(2131428928);
                        C65054Vlt.A0r(findViewById3);
                        String[] A004 = C72W.A00(context2, new String[]{"android.permission.READ_EXTERNAL_STORAGE"});
                        FbUserSession fbUserSession3 = dragAndDropThreadViewLifecycleImplementation2.A00;
                        C23871BqE c23871BqE = new C23871BqE(dragAndDropThreadViewLifecycleImplementation2, 26);
                        C72X c72x = new C72X(context2, new C23871BqE(dragAndDropThreadViewLifecycleImplementation2, 27), new C71852Ypk(view, 20));
                        C1408572a c1408572a = new C1408572a(context2, fbUserSession3, dragAndDropThreadViewLifecycleImplementation2.A01, c8gl3, dragAndDropThreadViewLifecycleImplementation2.A06);
                        C1408672c c1408672c = new C1408672c(C05, fbUserSession3, A004, true);
                        C1408772d c1408772d = new C1408772d(C05);
                        final C8GK c8gk = dragAndDropThreadViewLifecycleImplementation2.A02;
                        findViewById3.setOnDragListener(new C1409172h(C05, fbUserSession3, c1408772d, c1408572a, new InterfaceC163268Ch(c8gk) { // from class: X.72f
                            public final C8GK A00;

                            {
                                this.A00 = c8gk;
                            }

                            @Override // X.InterfaceC163268Ch
                            public void GCh(ClipData clipData) {
                                String str2;
                                String obj2;
                                C8GK c8gk2 = this.A00;
                                String DeT = c8gk2.DeT();
                                CharSequence text = clipData.getItemAt(0).getText();
                                if (text == null || (obj2 = text.toString()) == null || (str2 = C5NA.A0y(obj2)) == null) {
                                    str2 = "";
                                }
                                StringBuilder A0s = AnonymousClass001.A0s();
                                if (str2.length() > 0) {
                                    if (DeT.length() > 0 && !DeT.endsWith(" ")) {
                                        A0s.append(" ");
                                    }
                                    c8gk2.ACO(AnonymousClass001.A0k(str2, A0s));
                                }
                            }
                        }, c1408672c, c72x, c23871BqE, A004, true).A01);
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0I(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.threadview.messageaspagevoiceswitchtoast.MessageAsPageVoiceSwitchToastImplementation", "onViewCreated");
                    c6z9.A0P.A00 = view;
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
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
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void onActivityResult(int i, int i2, Intent intent) {
        if (this instanceof C6y1) {
            C6y1 c6y1 = (C6y1) this;
            if (i == 50 || i == 1000) {
                c6y1.A03.A00(intent, c6y1.A01, i, i2);
            } else if (i == 1001) {
                c6y1.A03.A00(intent, c6y1.A01, FilterIds.FADE_WARM, i2);
            }
        }
    }

    @Override // X.C8GO
    public void onAttachFragment(Fragment fragment) {
        if (this instanceof C139456yM) {
            C139456yM c139456yM = (C139456yM) this;
            if (fragment instanceof MessageReactionsOverlayFragment) {
                MessageReactionsOverlayFragment messageReactionsOverlayFragment = (MessageReactionsOverlayFragment) fragment;
                c139456yM.A01 = messageReactionsOverlayFragment;
                messageReactionsOverlayFragment.A03 = c139456yM.A06.Ajk();
                messageReactionsOverlayFragment.A07 = c139456yM.A00;
                messageReactionsOverlayFragment.A02 = c139456yM.A08.Dgq();
                return;
            }
            return;
        }
        if (this instanceof C139916z7) {
            C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
            AtomicInteger atomicInteger = AbstractC32261lZ.A04;
            atomicInteger.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onAttachFragment");
            try {
                if (C6z9.A07(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.montage.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation", "onAttachFragment");
                    try {
                        try {
                            CameraThreadViewLifecycleImplementation cameraThreadViewLifecycleImplementation = c6z9.A0G;
                            if (fragment instanceof MontageComposerFragment) {
                                MontageComposerFragment montageComposerFragment = (MontageComposerFragment) fragment;
                                montageComposerFragment.A06 = new C55934Rlr(fragment, cameraThreadViewLifecycleImplementation, 1);
                                montageComposerFragment.A04 = new C55930Rln(cameraThreadViewLifecycleImplementation);
                            }
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, 820237276);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e) {
                            throw e;
                        }
                    } catch (Throwable th) {
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                        throw th;
                    }
                }
                return;
            } finally {
                c32381lm.A00();
            }
        }
        if (this instanceof C139196xp) {
            C139196xp c139196xp = (C139196xp) this;
            if ("manage_message_menu_dialog".equals(fragment.mTag)) {
                C8BU c8bu = c139196xp.A06;
                C65054Vlt.A13(c8bu);
                ((MenuDialogFragment) fragment).A02 = c8bu;
                return;
            }
            return;
        }
        if (this instanceof C139146xk) {
            C139146xk c139146xk = (C139146xk) this;
            if (fragment instanceof MediaViewFragment) {
                MediaViewFragment mediaViewFragment = (MediaViewFragment) fragment;
                C1FV c1fv = new C1FV();
                c1fv.A06(((C97314sI) AbstractC213519w.A0l(c139146xk.A06)).A01(InterfaceC146597Wn.A00(c139146xk.A0B)));
                ImmutableSet build = c1fv.build();
                C65054Vlt.A0r(build);
                mediaViewFragment.A0r = build;
                mediaViewFragment.A0S = new C55896RlE(c139146xk);
                return;
            }
            return;
        }
        if (this instanceof C139906z6) {
            C139906z6 c139906z6 = (C139906z6) this;
            if (fragment instanceof EphemeralMediaViewerFragment) {
                ((EphemeralMediaViewerFragment) fragment).A00 = new C26226DCv(c139906z6);
                return;
            }
            return;
        }
        if (this instanceof C139276xx) {
            C139276xx c139276xx = (C139276xx) this;
            if (fragment instanceof ThreadCustomizationPickerFragment) {
                ThreadCustomizationPickerFragment threadCustomizationPickerFragment = (ThreadCustomizationPickerFragment) fragment;
                threadCustomizationPickerFragment.A06 = new C26297DJm(fragment, fragment, AbstractC213619x.A0A(fragment), c139276xx);
                threadCustomizationPickerFragment.A03 = new DY4(c139276xx);
                return;
            }
            return;
        }
        if (this instanceof C6y0) {
            C6y0 c6y0 = (C6y0) this;
            if (fragment instanceof SetNicknameDialogFragment) {
                SetNicknameDialogFragment setNicknameDialogFragment = (SetNicknameDialogFragment) fragment;
                c6y0.A00 = setNicknameDialogFragment;
                setNicknameDialogFragment.A02 = new LWZ(c6y0);
            }
        }
    }

    @Override // X.C8GO
    public void onCreate(Bundle bundle) {
        long j;
        int i;
        ThreadViewErrorHandlerImplementation threadViewErrorHandlerImplementation;
        int i2;
        Object obj;
        if (!(this instanceof C139916z7)) {
            if (this instanceof C6y1) {
                ((C6y1) this).A02.G2C();
                return;
            }
            if (this instanceof C139726yn) {
                C139726yn c139726yn = (C139726yn) this;
                Object DrS = c139726yn.A04.DrS();
                C65054Vlt.A0r(DrS);
                ((C1405170j) DrS).A00(bundle, c139726yn.A02);
                return;
            }
            if (this instanceof C139286xy) {
                final C139286xy c139286xy = (C139286xy) this;
                c139286xy.A02.GUn(new InterfaceC27432Dsc() { // from class: X.70i
                    @Override // X.InterfaceC27432Dsc
                    public void FC7() {
                        C139286xy.this.Gee(false);
                    }

                    @Override // X.InterfaceC27432Dsc
                    public void Fg4() {
                        C139286xy.this.A00 = true;
                    }
                });
                return;
            } else {
                if (this instanceof C139426yJ) {
                    C139426yJ c139426yJ = (C139426yJ) this;
                    if (c139426yJ.A00) {
                        throw AnonymousClass001.A0P("Create called twice without destroy. This is an indication of a listener leaking between threadview instances");
                    }
                    c139426yJ.A00 = true;
                    return;
                }
                return;
            }
        }
        C139916z7 c139916z7 = (C139916z7) this;
        C6z9 c6z9 = c139916z7.A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onCreate");
        try {
            try {
                if (C6z9.A0L(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.threadview.debugtools.lifecyclereporter.LifecycleBugReporterImplementation", "onCreate");
                    try {
                        c6z9.A0T.A00 = (C1405370m) C57822wX.A01(50345);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A0F(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.powerupsavatar.common.lifecycle.AvatarPowerUpsThreadLifecycle", "onCreate");
                    C1405570o c1405570o = (C1405570o) C57822wX.A01(50346);
                    C1FN.A03(C0PC.A00, C22331En.A00, new AvatarKeyframeProvider$prefetch$1(c1405570o, null), C1EV.A01(C1EJ.A04(C1EI.A02)));
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (c6z9.A0m == null) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A02("messaging.msys.errorhandler.errorhandler.threadviewerrorhandler.ThreadViewErrorHandlerImplementation");
                    try {
                        try {
                            Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.msys.errorhandler.plugins.errorhandler.threadviewerrorhandler.ThreadViewErrorHandlerImplementation");
                            if (A00 != null) {
                                if (A00.booleanValue()) {
                                    threadViewErrorHandlerImplementation = new ThreadViewErrorHandlerImplementation(c6z9.A1L, c6z9.A1M, c6z9.A1N);
                                    c6z9.A0H = threadViewErrorHandlerImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            } else {
                                Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.msys.errorhandler.plugins.errorhandler.MsysErrorhandlerErrorhandlerKillSwitch");
                                if ((EWM != null || (C2CQ.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = C2CQ.A01) != null)) ? EWM.booleanValue() : C2CQ.A00(c32381lm, atomicInteger, i2)) {
                                    threadViewErrorHandlerImplementation = new ThreadViewErrorHandlerImplementation(c6z9.A1L, c6z9.A1M, c6z9.A1N);
                                    c6z9.A0H = threadViewErrorHandlerImplementation;
                                    obj = AbstractC32261lZ.A02;
                                }
                                obj = AbstractC32261lZ.A03;
                            }
                            c6z9.A0m = obj;
                            if (Systrace.A0F(4L)) {
                                C09T.A01(4L, -1763805368);
                            }
                            C15700sj.A0U(2);
                        } catch (Exception e2) {
                            c6z9.A0m = AbstractC32261lZ.A03;
                            throw e2;
                        }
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
                }
                if (c6z9.A0m != AbstractC32261lZ.A03) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.msys.errorhandler.errorhandler.threadviewerrorhandler.ThreadViewErrorHandlerImplementation", "onCreate");
                    ThreadViewErrorHandlerImplementation threadViewErrorHandlerImplementation2 = c6z9.A0H;
                    C13Y c13y = threadViewErrorHandlerImplementation2.A03;
                    C65054Vlt.A0r(c13y.DrS());
                    Context context = threadViewErrorHandlerImplementation2.A00;
                    FbUserSession fbUserSession = threadViewErrorHandlerImplementation2.A02;
                    C28I c28i = new C28I(fbUserSession, context);
                    LifecycleOwner lifecycleOwner = threadViewErrorHandlerImplementation2.A01;
                    c28i.A01(lifecycleOwner, null);
                    C65054Vlt.A0r(c13y.DrS());
                    new C28I(fbUserSession, context).A00(lifecycleOwner);
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0P(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("payments.p2m.messenger.quickpromotion.threadviewbottomsheet.ThreadViewPaymentNotificationBottomSheet", "onCreate");
                    final ThreadViewPaymentNotificationBottomSheet threadViewPaymentNotificationBottomSheet = c6z9.A0Z;
                    threadViewPaymentNotificationBottomSheet.A00 = new AbstractC51777PlV() { // from class: X.70u
                        {
                            super("payments_p2m_payment_detection_data");
                        }

                        @Override // X.AbstractC51777PlV
                        public void A01(java.util.Set set) {
                            ThreadViewPaymentNotificationBottomSheet threadViewPaymentNotificationBottomSheet2 = ThreadViewPaymentNotificationBottomSheet.this;
                            ThreadKey Dfj = threadViewPaymentNotificationBottomSheet2.A05.Dfj();
                            if (Dfj == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            new ZCZ((AbstractC62613Dx) AbstractC21971Cx.A05(threadViewPaymentNotificationBottomSheet2.A03, 16474)).A00(new C26609Dbc(Dfj, threadViewPaymentNotificationBottomSheet2, 2), Dfj.A0w());
                        }
                    };
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                c32381lm.A00();
                c139916z7.A02.Fyc(new OnThreadCreate(bundle, c139916z7.A00.Dgo()));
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
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }

    @Override // X.C8GO
    public void onDestroy() {
        long j;
        int i;
        boolean booleanValue;
        int i2;
        if (!(this instanceof C139916z7)) {
            if (this instanceof C6y1) {
                ((C6y1) this).A02.GkP();
                return;
            }
            if (this instanceof C140106zT) {
                C140116zU c140116zU = ((C140106zT) this).A0E;
                c140116zU.A0H.clear();
                C140116zU.A01(c140116zU);
                c140116zU.A05 = null;
                c140116zU.A0I.clear();
                return;
            }
            if (this instanceof C139726yn) {
                C139726yn.A02((C139726yn) this).A0k();
                return;
            } else {
                if (this instanceof C139426yJ) {
                    ((C139426yJ) this).A00 = false;
                    return;
                }
                return;
            }
        }
        C139916z7 c139916z7 = (C139916z7) this;
        C6z9 c6z9 = c139916z7.A01.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onDestroy");
        try {
            if (c6z9.A0s == null) {
                A18.getAndIncrement();
                c32381lm.A02("messaging.threadview.debugtools.cache.CacheForBugReporterImplementation");
                try {
                    try {
                        Boolean A00 = c6z9.A1Q.A00("com.facebook.messaging.threadview.plugins.debugtools.cache.CacheForBugReporterImplementation");
                        if (A00 != null) {
                            booleanValue = A00.booleanValue();
                        } else {
                            Boolean EWM = c6z9.A1O.EWM("com.facebook.messaging.threadview.plugins.debugtools.ThreadviewDebugtoolsKillSwitch");
                            booleanValue = (EWM != null || (AbstractC1405270k.A00 == (i2 = AbstractC32261lZ.A00) && (EWM = AbstractC1405270k.A01) != null)) ? EWM.booleanValue() : AbstractC1405270k.A00(c32381lm, A18, i2);
                        }
                        c6z9.A0s = booleanValue ? AbstractC32261lZ.A02 : AbstractC32261lZ.A03;
                        AbstractC213819z.A0i();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        c6z9.A0s = AbstractC32261lZ.A03;
                        throw e;
                    }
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
            }
            if (c6z9.A0s != AbstractC32261lZ.A03) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.threadview.debugtools.cache.CacheForBugReporterImplementation", "onDestroy");
                try {
                    try {
                        FbUserSession fbUserSession = c6z9.A1N;
                        C65054Vlt.A14(fbUserSession);
                        C169028ac c169028ac = (C169028ac) AbstractC21971Cx.A06(fbUserSession, 66168);
                        C169038ad c169038ad = (C169038ad) AbstractC21971Cx.A06(fbUserSession, 66169);
                        c169028ac.A00 = ImmutableList.of();
                        c169038ad.A00 = ImmutableList.of();
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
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
                } catch (Exception e2) {
                    throw e2;
                }
            }
            c32381lm.A00();
            c139916z7.A02.Fyc(OnDestroy.A00);
        } catch (Throwable th3) {
            c32381lm.A00();
            throw th3;
        }
    }

    @Override // X.C8GO
    public void onPause() {
        if (this instanceof C6z2) {
            C6z2 c6z2 = (C6z2) this;
            C8FP c8fp = c6z2.A00;
            java.util.Set set = c6z2.A01;
            c8fp.Fu5(EnumC128896eS.A0h, C6z2.A00(c6z2), set);
            return;
        }
        if (!(this instanceof C139916z7)) {
            if (this instanceof C139726yn) {
                ((C2VW) ((C139726yn) this).A0B.A0K.getValue()).A01();
                return;
            }
            return;
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onPause");
        try {
            try {
                if (C6z9.A0G(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger", "onPause");
                    try {
                        ThreadPresenceTrigger threadPresenceTrigger = c6z9.A0N;
                        C142837Ba c142837Ba = (C142837Ba) threadPresenceTrigger.A06.DrS();
                        FbUserSession fbUserSession = threadPresenceTrigger.A03;
                        ThreadSummary threadSummary = threadPresenceTrigger.A00;
                        Application application = AbstractC06760Xh.A00;
                        if (application == null) {
                            application = AbstractC06760Xh.A00();
                        }
                        c142837Ba.A00(application, fbUserSession, threadSummary, false);
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A04(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.graph.lifecycle.threadview.ThreadViewLifecycleObserverImplementation", "onPause");
                    Object DrS = c6z9.A0D.A01.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C142857Bd) DrS).A00();
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void onResume() {
        Intent intent;
        ThreadKey threadKey;
        Activity B3O;
        Intent intent2;
        Activity B3O2;
        Intent intent3;
        if (!(this instanceof C139916z7)) {
            if (this instanceof C139446yL) {
                C139446yL c139446yL = (C139446yL) this;
                c139446yL.A00 = c139446yL.A02.getResources().getConfiguration().orientation;
                return;
            } else {
                if (this instanceof C139726yn) {
                    ((C2VW) ((C139726yn) this).A0B.A0K.getValue()).A02();
                    return;
                }
                return;
            }
        }
        C6z9 c6z9 = ((C139916z7) this).A01.A00.A00;
        AtomicInteger atomicInteger = AbstractC32261lZ.A04;
        atomicInteger.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onResume");
        try {
            try {
                if (C6z9.A0G(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.presence.core.threadpresence.trigger.ThreadPresenceTrigger", "onResume");
                    try {
                        ThreadPresenceTrigger threadPresenceTrigger = c6z9.A0N;
                        if (threadPresenceTrigger.A02) {
                            C142837Ba c142837Ba = (C142837Ba) threadPresenceTrigger.A06.DrS();
                            FbUserSession fbUserSession = threadPresenceTrigger.A03;
                            ThreadSummary threadSummary = threadPresenceTrigger.A00;
                            Application application = AbstractC06760Xh.A00;
                            if (application == null) {
                                application = AbstractC06760Xh.A00();
                            }
                            c142837Ba.A00(application, fbUserSession, threadSummary, true);
                        }
                        if (Systrace.A0F(4L)) {
                            C09T.A01(4L, 820237276);
                        }
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                }
                if (C6z9.A07(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.montage.camera.camerathreadviewlifecycle.CameraThreadViewLifecycleImplementation", "onResume");
                    CameraThreadViewLifecycleImplementation cameraThreadViewLifecycleImplementation = c6z9.A0G;
                    MontageComposerFragment montageComposerFragment = (MontageComposerFragment) cameraThreadViewLifecycleImplementation.A03.BQm().A0U.A03("montage_composer");
                    if (montageComposerFragment != null) {
                        C8FA c8fa = cameraThreadViewLifecycleImplementation.A01;
                        if (c8fa.ETQ() && (B3O2 = c8fa.B3O()) != null && (intent3 = B3O2.getIntent()) != null && intent3.getBooleanExtra("clear_montage_composition", false)) {
                            montageComposerFragment.A1Z();
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A01(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.business.bmcconsiderationgrowth.considerationlogger.threadview.BusinessMessagingThreadViewLogger", "onResume");
                    Object DrS = c6z9.A02.A02.DrS();
                    C65054Vlt.A0r(DrS);
                    ((C1413174d) DrS).A01();
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0A(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.polling.core.threadviewquickpromotion.PollCreationThreadViewQuickPromotionImplementation", "onResume");
                    PollCreationThreadViewQuickPromotionImplementation pollCreationThreadViewQuickPromotionImplementation = c6z9.A0M;
                    if (pollCreationThreadViewQuickPromotionImplementation.A00 != null) {
                        C8FA c8fa2 = pollCreationThreadViewQuickPromotionImplementation.A01;
                        if (c8fa2.ETQ() && (B3O = c8fa2.B3O()) != null && (intent2 = B3O.getIntent()) != null && AbstractC1420677s.A00(intent2, "create_poll")) {
                            ThreadKey threadKey2 = pollCreationThreadViewQuickPromotionImplementation.A00;
                            if (threadKey2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            pollCreationThreadViewQuickPromotionImplementation.A02.Fry(DMK.A00(threadKey2, new PollingInputParams(EnumC41842L7g.ASK_QUESTION_THREAD_VIEW_QP, threadKey2, null, null, null, false)));
                        }
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
                if (C6z9.A0H(c6z9)) {
                    atomicInteger.getAndIncrement();
                    c32381lm.A04("messaging.publicchats.polls.pollsdiscoverabilitynuxlauncher.PollDiscoverabilityNuxLauncherImplementation", "onResume");
                    PollDiscoverabilityNuxLauncherImplementation pollDiscoverabilityNuxLauncherImplementation = c6z9.A0O;
                    Activity B3O3 = pollDiscoverabilityNuxLauncherImplementation.A01.B3O();
                    if (B3O3 != null && (intent = B3O3.getIntent()) != null && (threadKey = pollDiscoverabilityNuxLauncherImplementation.A00) != null && AbstractC1420677s.A00(intent, "broadcast_channel_polls_nux")) {
                        PollsDiscoverabilityNuxFragment pollsDiscoverabilityNuxFragment = new PollsDiscoverabilityNuxFragment();
                        AbstractC06590Wk BQm = pollDiscoverabilityNuxLauncherImplementation.A03.BQm();
                        C8GL c8gl = pollDiscoverabilityNuxLauncherImplementation.A02;
                        pollsDiscoverabilityNuxFragment.A00 = threadKey;
                        pollsDiscoverabilityNuxFragment.A01 = c8gl;
                        pollsDiscoverabilityNuxFragment.A1V(BQm, "PollsDiscoverabilityNuxFragment");
                    }
                    if (Systrace.A0F(4L)) {
                        C09T.A01(4L, 820237276);
                    }
                    C15700sj.A0U(2);
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.C8GO
    public void onSaveInstanceState(Bundle bundle) {
        if (!(this instanceof C139916z7)) {
            if (this instanceof C139726yn) {
                C139726yn c139726yn = (C139726yn) this;
                Object DrS = c139726yn.A04.DrS();
                C65054Vlt.A0r(DrS);
                ((C1405170j) DrS).A01(bundle, c139726yn.A02);
                return;
            }
            return;
        }
        C139916z7 c139916z7 = (C139916z7) this;
        C6z9 c6z9 = c139916z7.A01.A00.A00;
        AbstractC32261lZ.A04.getAndIncrement();
        C32381lm c32381lm = c6z9.A1R;
        c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onSaveInstanceState");
        c32381lm.A00();
        c139916z7.A02.Fyc(new OnThreadSaveInstanceState(bundle, c139916z7.A00.Dgo()));
    }

    @Override // X.C8GO
    public void onStart() {
        if (this instanceof C139916z7) {
            C139916z7 c139916z7 = (C139916z7) this;
            C6z9 c6z9 = c139916z7.A01.A00.A00;
            AbstractC32261lZ.A04.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onStart");
            c32381lm.A00();
            c139916z7.A02.Fyc(OnStart.A00);
        }
    }

    @Override // X.C8GO
    public void onStop() {
        if (this instanceof C139916z7) {
            C139916z7 c139916z7 = (C139916z7) this;
            C6z9 c6z9 = c139916z7.A01.A00.A00;
            AbstractC32261lZ.A04.getAndIncrement();
            C32381lm c32381lm = c6z9.A1R;
            c32381lm.A05("messaging.threadview.lifecycle.ThreadViewLifecycleInterfaceSpec", "onStop");
            c32381lm.A00();
            c139916z7.A02.Fyc(OnStop.A00);
        }
    }
}
