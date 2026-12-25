package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.LruCache;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.dextricks.OdexSchemeArtXdex;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.msys.thread.xma.post.ctahandler.messenger.disclosure.ReelsChainingDisclosureBottomSheetFragment;
import com.facebook.messaging.nativepagereply.faq.nux.FAQNuxFragment;
import com.facebook.messaging.nativepagereply.plugins.autoreply.nux.AutoReplyNuxFragment;
import com.facebook.messaging.nativepagereply.plugins.core.composertopsheetcontainer.BusinessInboxComposerTopSheetContainerImplementation;
import com.facebook.messaging.neue.nux.NeueNuxLearnMoreFragment;
import com.facebook.messaging.neue.nux.NeueNuxLearnMoreViewModel;
import com.facebook.messaging.neue.nux.messenger.NeueNuxDeactivationsFragment;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxConfirmPictureFragment;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxProfilePicFragment;
import com.facebook.messaging.neue.nux.webview.NeueNuxWebViewActivity;
import com.facebook.messaging.notify.backgroundaccount.manager.BackgroundAccountNotificationManager;
import com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux.BackgroundAccountNotificationNuxBottomSheet;
import com.facebook.messaging.photobucket.nux.PhotoBucketNuxBottomSheet;
import com.facebook.messaging.polling.PollingInputParams;
import com.facebook.messaging.publicchats.banuser.banuserconfirmation.BanUserConfirmationFragment;
import com.facebook.messaging.publicchats.broadcastchats.threaddetails.biimredirectbottomsheet.ChannelHeaderBiimRedirectBottomSheet;
import com.facebook.messaging.publicchats.creatorcue.membershipmilestone.component.BroadcastChannelMembershipMilestoneBottomsheet;
import com.facebook.messaging.publicchats.messageaspage.components.JoinAsPageForUnjoinedChannelBottomsheet;
import com.facebook.messaging.publicchats.plugins.threaddetails.repliestoggle.ChannelRepliesToggleSettingsRow;
import com.facebook.messaging.publicchats.plugins.threaddetails.showchannelinpersonalinboxthreadsettingsrow.ShowChannelInPersonalInboxThreadSettingsRowImplementation;
import com.facebook.messaging.publicchats.quickpromotion.pollsdiscoverability.PollsDiscoverabilityNuxFragment;
import com.facebook.messaging.quicksnap.consumption.nux.QuicksnapConsumptionOnboardingNuxBottomSheetFragment;
import com.facebook.messaging.rtc.incall.impl.widgets.overflow.ParticipantOverflowPill;
import com.facebook.messaging.rtc.marketplace.fragment.MarketplaceCallingRequestBottomSheetFragment;
import com.facebook.messaging.sharedalbum.nux.SharedAlbumNuxFragment;
import com.facebook.messaging.viewonce.nux.ViewOncePermanentNuxFragment;
import com.facebook.messaging.wellbeing.harmfulcontent.forward.friction.bottomsheet.ForwardFrictionBottomSheetFragment;
import com.facebook.messaging.wellbeing.ondevicenudity.forwarding.view.NudityProtectionForwardFrictionNux;
import com.facebook.messaging.wellbeing.ondevicenudity.presend.bottomsheet.ODNCPresendBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.restrict.nux.RestrictNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicksilver.views.loading.QuicksilverComponentLoadingContent;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.feature.creatormessaging.nux.creator.bottomsheet.MessageInitiationNuxBottomsheet;
import com.facebook.xapp.messaging.feature.creatormessaging.nux.receiver.bottomsheet.CreatorMessagingRequestNuxBottomsheet;
import com.facebook.xapp.messaging.publicchats.join.jointointeract.ChannelJoinToInteractBottomSheetFragment;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DUp implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public DUp(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static int A00(DUp dUp, int i) {
        int A05 = C07F.A05(i);
        ((C0B9) dUp.A00).A1Y();
        return A05;
    }

    public static DUp A01(Object obj, int i) {
        return new DUp(obj, i);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        Fragment fragment;
        View view2;
        String string;
        String string2;
        IllegalStateException A0R;
        int i2;
        IllegalStateException A0R2;
        int i3;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-315806236);
                C86644dtH c86644dtH = ((C25012CPa) this.A00).A02;
                if (c86644dtH != null) {
                    c86644dtH.A02();
                }
                i = -1938550436;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = A00(this, -1425142409);
                i = 791201628;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(419569689);
                ((C24703CDd) this.A00).A02.invoke();
                i = 324577333;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(-262606050);
                TYL tyl = (TYL) this.A00;
                long j = TYL.A08;
                tyl.A07.invoke();
                i = -1857099387;
                C07F.A0B(i, A05);
                return;
            case 4:
                A05 = C07F.A05(-2063531679);
                ((C24772CFu) this.A00).A03.invoke();
                i = 2089017651;
                C07F.A0B(i, A05);
                return;
            case 5:
                A05 = A00(this, -1669612354);
                i = 403684340;
                C07F.A0B(i, A05);
                return;
            case 6:
                A05 = C07F.A05(205153783);
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A16(view);
                function1.invoke(view);
                i = -1700676928;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(1236483664);
                ReelsChainingDisclosureBottomSheetFragment reelsChainingDisclosureBottomSheetFragment = (ReelsChainingDisclosureBottomSheetFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                reelsChainingDisclosureBottomSheetFragment.A00 = true;
                AbstractC06590Wk parentFragmentManager = reelsChainingDisclosureBottomSheetFragment.getParentFragmentManager();
                Bundle A06 = AnonymousClass001.A06();
                A06.putBoolean("primary_clicked", true);
                parentFragmentManager.A1W("reels_chaining_disclosure_result", A06);
                reelsChainingDisclosureBottomSheetFragment.A1Y();
                i = -288085346;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = C07F.A05(308197085);
                FAQNuxFragment fAQNuxFragment = (FAQNuxFragment) this.A00;
                FbUserSession fbUserSession = fAQNuxFragment.A00;
                if (fbUserSession != null) {
                    if (C2Iw.A02(fbUserSession)) {
                        FbUserSession fbUserSession2 = fAQNuxFragment.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            java.util.Map A0p = AbstractC166128Os.A0p("platform", null, C02460Cn.A00("has_seen_nux", true), C02460Cn.A00("page_id", ((FbUserSessionImpl) fbUserSession2).A00));
                            LinkedHashMap A11 = AbstractC213519w.A11();
                            if (AbstractC23097Baf.A01(A11, A0p) < 0) {
                                throw AbstractC166108Oq.A0j();
                            }
                            LinkedHashMap A112 = AbstractC213519w.A11();
                            Iterator A17 = AnonymousClass001.A17(A11);
                            while (A17.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A17);
                                AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVR.A00);
                            }
                            AbstractC166138Ot.A0G(fAQNuxFragment.requireContext(), new C69414XoZ(true, null, "com.bloks.www.business_messaging.faq_screen", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new C65956W2x(new W35(null, null, null, null, true), null, null, null, null, false, false, false), C68698Xa0.A00.A01(fAQNuxFragment.requireContext(), null, true), 1);
                        }
                    }
                    fAQNuxFragment.A1Y();
                    i = -408648199;
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            case 9:
                A05 = A00(this, -51156137);
                i = 1242443875;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = A00(this, -373029124);
                i = -975551603;
                C07F.A0B(i, A05);
                return;
            case 11:
                A05 = C07F.A05(-434166060);
                AutoReplyNuxFragment autoReplyNuxFragment = (AutoReplyNuxFragment) this.A00;
                FbUserSession fbUserSession3 = autoReplyNuxFragment.A00;
                if (fbUserSession3 == null) {
                    AbstractC213519w.A1L();
                } else {
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession3).A5e("messenger_business_biim_instant_reply_nux_click");
                    if (A5e.isSampled()) {
                        A5e.AA7("event_location", "biim_instant_reply_nux");
                        AbstractC213819z.A14(A5e, new C24357BzN(), fbUserSession3);
                    }
                    AbstractC65322Vqi.A00(autoReplyNuxFragment.requireContext());
                    FbUserSession fbUserSession4 = autoReplyNuxFragment.A00;
                    if (fbUserSession4 != null) {
                        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("entry_point", "nux"), C02460Cn.A00("page_id", ((FbUserSessionImpl) fbUserSession4).A00));
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        if (AbstractC23097Baf.A01(A113, A0M) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A114 = AbstractC213519w.A11();
                        Iterator A172 = AnonymousClass001.A17(A113);
                        while (A172.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                            AbstractC23098Bag.A1U(A1B2.getKey(), A114, A1B2, DVQ.A00);
                        }
                        AbstractC166138Ot.A0G(autoReplyNuxFragment.requireContext(), new C69414XoZ(true, null, "com.bloks.www.screen_query.BloksBusinessMessagingAutomationInstantReplyScreenQuery", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true), new C65956W2x(new W35(null, null, null, null, true), null, null, null, null, false, false, false), C68698Xa0.A00.A01(autoReplyNuxFragment.requireContext(), null, true), 1);
                        i = -497909672;
                        C07F.A0B(i, A05);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case 12:
                A05 = C07F.A05(-154113571);
                AutoReplyNuxFragment autoReplyNuxFragment2 = (AutoReplyNuxFragment) this.A00;
                FbUserSession fbUserSession5 = autoReplyNuxFragment2.A00;
                if (fbUserSession5 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                DLM.A00(fbUserSession5);
                Function0 function0 = autoReplyNuxFragment2.A01;
                if (function0 != null) {
                    function0.invoke();
                }
                autoReplyNuxFragment2.A1Y();
                i = 269210752;
                C07F.A0B(i, A05);
                return;
            case 13:
                A05 = C07F.A05(1806114201);
                AutoReplyNuxFragment autoReplyNuxFragment3 = (AutoReplyNuxFragment) this.A00;
                FbUserSession fbUserSession6 = autoReplyNuxFragment3.A00;
                if (fbUserSession6 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                DLM.A00(fbUserSession6);
                Function0 function02 = autoReplyNuxFragment3.A01;
                if (function02 != null) {
                    function02.invoke();
                }
                autoReplyNuxFragment3.A1Y();
                i = 1219670844;
                C07F.A0B(i, A05);
                return;
            case 14:
                A05 = C07F.A05(1194779028);
                BusinessInboxComposerTopSheetContainerImplementation businessInboxComposerTopSheetContainerImplementation = (BusinessInboxComposerTopSheetContainerImplementation) this.A00;
                LithoView lithoView = businessInboxComposerTopSheetContainerImplementation.A03;
                if (lithoView != null) {
                    lithoView.setVisibility(8);
                    businessInboxComposerTopSheetContainerImplementation.A05.EK8(C5N8.A00(SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER));
                }
                i = -837706735;
                C07F.A0B(i, A05);
                return;
            case 15:
                A05 = C07F.A05(27875697);
                ((C24708CDi) this.A00).A02.invoke();
                i = -108315304;
                C07F.A0B(i, A05);
                return;
            case 16:
                A05 = C07F.A05(-1773973815);
                NeueNuxLearnMoreFragment neueNuxLearnMoreFragment = (NeueNuxLearnMoreFragment) this.A00;
                NeueNuxLearnMoreViewModel neueNuxLearnMoreViewModel = neueNuxLearnMoreFragment.A04;
                if (neueNuxLearnMoreViewModel == null) {
                    C65054Vlt.A1C("neueNuxLearnMoreViewModel");
                    throw C0PS.createAndThrow();
                }
                if (neueNuxLearnMoreViewModel.A04) {
                    RRs rRs = neueNuxLearnMoreFragment.A03;
                    if (rRs != null) {
                        FbUserSession fbUserSession7 = neueNuxLearnMoreFragment.A00;
                        if (fbUserSession7 != null) {
                            rRs.A04(fbUserSession7, "nux_learn_more_webview", null);
                            C55244RRt c55244RRt = neueNuxLearnMoreFragment.A05;
                            if (c55244RRt == null) {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i2 = -688717003;
                            } else if (neueNuxLearnMoreFragment.A00 != null) {
                                c55244RRt.A04("learn_more", "learn_more_web_view_click", null);
                                C26346DNj c26346DNj = neueNuxLearnMoreFragment.A02;
                                if (c26346DNj != null) {
                                    Context requireContext = neueNuxLearnMoreFragment.requireContext();
                                    if (neueNuxLearnMoreFragment.A00 != null) {
                                        C26346DNj.A00(requireContext, c26346DNj, 2132021601);
                                    } else {
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                        i2 = -1036953984;
                                    }
                                } else {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i2 = -1988167478;
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i2 = -749405037;
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i2 = -489396004;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = 1498327515;
                    }
                    C07F.A0B(i2, A05);
                    throw A0R;
                }
                i = 152005798;
                C07F.A0B(i, A05);
                return;
            case 17:
                A05 = C07F.A05(1747677988);
                NeueNuxDeactivationsFragment neueNuxDeactivationsFragment = (NeueNuxDeactivationsFragment) this.A00;
                FbSharedPreferences fbSharedPreferences = neueNuxDeactivationsFragment.A05;
                if (fbSharedPreferences != null) {
                    AbstractC213619x.A1M(fbSharedPreferences.edit(), C1ES.A7O, true);
                }
                RRs rRs2 = neueNuxDeactivationsFragment.A04;
                if (rRs2 != null) {
                    rRs2.A04(neueNuxDeactivationsFragment.A1t(), "deactivations_info_continue", RegularImmutableMap.A03);
                }
                neueNuxDeactivationsFragment.A1y(null, null, null);
                i = -80375928;
                C07F.A0B(i, A05);
                return;
            case 18:
                A05 = C07F.A05(-1855011002);
                NeueNuxDeactivationsFragment neueNuxDeactivationsFragment2 = (NeueNuxDeactivationsFragment) this.A00;
                RRs rRs3 = neueNuxDeactivationsFragment2.A04;
                if (rRs3 != null) {
                    rRs3.A04(neueNuxDeactivationsFragment2.A1t(), "deactivations_info_learn_more", RegularImmutableMap.A03);
                }
                if (neueNuxDeactivationsFragment2.getContext() != null) {
                    Intent A0C = AbstractC213519w.A0C(neueNuxDeactivationsFragment2.getContext(), NeueNuxWebViewActivity.class);
                    A0C.putExtra("title_arg", neueNuxDeactivationsFragment2.getString(2132017303));
                    A0C.putExtra("uri_arg", "http://m.facebook.com/help/messenger-app/1526848634305688");
                    ((C0A3) neueNuxDeactivationsFragment2.A06.DrS()).A06().A0A(neueNuxDeactivationsFragment2.getContext(), A0C);
                }
                i = 1742051941;
                C07F.A0B(i, A05);
                return;
            case 19:
                A05 = C07F.A05(621387651);
                PartialNuxConfirmPictureFragment partialNuxConfirmPictureFragment = (PartialNuxConfirmPictureFragment) this.A00;
                C55244RRt A1v = partialNuxConfirmPictureFragment.A1v();
                if (partialNuxConfirmPictureFragment.A01 == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(1930523423, A05);
                    throw A0Q;
                }
                A1v.A04("confirm_profile_picture", "partial_confirm_picture_rechoose_click", null);
                EnumC25809CtO enumC25809CtO = partialNuxConfirmPictureFragment.A03;
                if (enumC25809CtO != null) {
                    int ordinal = enumC25809CtO.ordinal();
                    if (ordinal == 0) {
                        Intent A052 = AnonymousClass001.A05("android.intent.action.GET_CONTENT");
                        A052.setType("image/*");
                        Context context = partialNuxConfirmPictureFragment.getContext();
                        if (context != null && context.getPackageManager() != null) {
                            Context context2 = partialNuxConfirmPictureFragment.getContext();
                            C65054Vlt.A16(context2);
                            if (A052.resolveActivity(context2.getPackageManager()) != null) {
                                ((C0A3) partialNuxConfirmPictureFragment.A07.DrS()).A03().A0C(A052, partialNuxConfirmPictureFragment, 1);
                            }
                        }
                        RRs rRs4 = partialNuxConfirmPictureFragment.A02;
                        if (rRs4 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        FbUserSession fbUserSession8 = partialNuxConfirmPictureFragment.A01;
                        if (fbUserSession8 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        rRs4.A03(fbUserSession8, "profile_pic_gallery_abort");
                        C55244RRt A1v2 = partialNuxConfirmPictureFragment.A1v();
                        if (partialNuxConfirmPictureFragment.A01 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        A1v2.A04("confirm_profile_picture", "partial_confirm_picture_rechoose_gallery_abort", null);
                        C15700sj.A03(PartialNuxConfirmPictureFragment.class, "Unable to start a media-picker.");
                    } else if (ordinal == 1) {
                        partialNuxConfirmPictureFragment.A1y(null, "action_take_picture", "nux_profile_pic_take_again");
                    }
                }
                i = 384643675;
                C07F.A0B(i, A05);
                return;
            case 20:
                A05 = C07F.A05(-292626068);
                PartialNuxConfirmPictureFragment partialNuxConfirmPictureFragment2 = (PartialNuxConfirmPictureFragment) this.A00;
                C55244RRt A1v3 = partialNuxConfirmPictureFragment2.A1v();
                if (partialNuxConfirmPictureFragment2.A01 == null) {
                    IllegalStateException A0Q2 = AnonymousClass001.A0Q();
                    C07F.A0B(-1571164209, A05);
                    throw A0Q2;
                }
                A1v3.A04("confirm_profile_picture", "partial_confirm_picture_use_photo_click", null);
                if (partialNuxConfirmPictureFragment2.A00 != null) {
                    Parcelable.Creator creator = MediaResource.CREATOR;
                    C200839uj c200839uj = new C200839uj();
                    android.net.Uri uri = partialNuxConfirmPictureFragment2.A00;
                    if (uri == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c200839uj.A0H = uri;
                    c200839uj.A0P = EnumC200849uk.A09;
                    c200839uj.A0R = EnumC135206qh.A08;
                    MediaResource mediaResource = new MediaResource(c200839uj);
                    C13X c13x = partialNuxConfirmPictureFragment2.A04;
                    if (c13x == null) {
                        C65054Vlt.A1C("messagingProfilePictureUploadManager");
                        throw C0PS.createAndThrow();
                    }
                    ((JAz) c13x.DrS()).A06(mediaResource, C0PC.A01);
                }
                partialNuxConfirmPictureFragment2.A1y(null, null, "nux_profile_pic_use_photo");
                i = 1314710162;
                C07F.A0B(i, A05);
                return;
            case 21:
                int A053 = C07F.A05(-276596826);
                PartialNuxProfilePicFragment partialNuxProfilePicFragment = (PartialNuxProfilePicFragment) this.A00;
                RRs rRs5 = partialNuxProfilePicFragment.A02;
                if (rRs5 != null) {
                    FbUserSession fbUserSession9 = partialNuxProfilePicFragment.A01;
                    if (fbUserSession9 != null) {
                        rRs5.A03(fbUserSession9, "profile_pic_skip_click");
                        C55244RRt A1v4 = partialNuxProfilePicFragment.A1v();
                        if (partialNuxProfilePicFragment.A01 != null) {
                            A1v4.A04("profile_pic_choice", "partial_profile_pic_not_now_click", null);
                            partialNuxProfilePicFragment.A1y(null, null, "nux_profile_pic_skip");
                            C07F.A0B(1832408486, A053);
                            return;
                        }
                        A0R2 = AnonymousClass001.A0R("Required value was null.");
                        i3 = 1739310565;
                    } else {
                        A0R2 = AnonymousClass001.A0R("Required value was null.");
                        i3 = 20979770;
                    }
                } else {
                    A0R2 = AnonymousClass001.A0R("Required value was null.");
                    i3 = -2125873244;
                }
                C07F.A0B(i3, A053);
                throw A0R2;
            case 22:
                A05 = C07F.A05(-1351984180);
                PartialNuxProfilePicFragment partialNuxProfilePicFragment2 = (PartialNuxProfilePicFragment) this.A00;
                RRs rRs6 = partialNuxProfilePicFragment2.A02;
                if (rRs6 != null) {
                    FbUserSession fbUserSession10 = partialNuxProfilePicFragment2.A01;
                    if (fbUserSession10 != null) {
                        rRs6.A03(fbUserSession10, "profile_pic_camera_click");
                        C55244RRt A1v5 = partialNuxProfilePicFragment2.A1v();
                        if (partialNuxProfilePicFragment2.A01 != null) {
                            A1v5.A04("profile_pic_choice", "partial_profile_pic_take_photo_click", null);
                            C76A c76a = partialNuxProfilePicFragment2.A03;
                            if (c76a == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c76a.A01(partialNuxProfilePicFragment2).AfF(new C53457QdF(partialNuxProfilePicFragment2, 1), "android.permission.CAMERA");
                            i = 987790496;
                            C07F.A0B(i, A05);
                            return;
                        }
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = 1360390084;
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -1465134710;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = 1070092035;
                }
                C07F.A0B(i2, A05);
                throw A0R;
            case 23:
                A05 = C07F.A05(-1798254046);
                BackgroundAccountNotificationNuxBottomSheet backgroundAccountNotificationNuxBottomSheet = (BackgroundAccountNotificationNuxBottomSheet) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                RRs rRs7 = backgroundAccountNotificationNuxBottomSheet.A00;
                if (rRs7 == null) {
                    C65054Vlt.A1C("nuxAnalyticsLogger");
                } else {
                    rRs7.A03(backgroundAccountNotificationNuxBottomSheet.fbUserSession, "background_account_notification_change_setting_click");
                    BackgroundAccountNotificationManager backgroundAccountNotificationManager = backgroundAccountNotificationNuxBottomSheet.A01;
                    if (backgroundAccountNotificationManager != null) {
                        Context requireContext2 = backgroundAccountNotificationNuxBottomSheet.requireContext();
                        AbstractC23098Bag.A0p(requireContext2, LOC.A00(requireContext2, "background_account_nux", null), backgroundAccountNotificationManager.A05);
                        backgroundAccountNotificationNuxBottomSheet.A1Y();
                        i = 998749721;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("backgroundAccountNotificationManager");
                }
                throw C0PS.createAndThrow();
            case 24:
                A05 = C07F.A05(1999731566);
                BackgroundAccountNotificationNuxBottomSheet backgroundAccountNotificationNuxBottomSheet2 = (BackgroundAccountNotificationNuxBottomSheet) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                RRs rRs8 = backgroundAccountNotificationNuxBottomSheet2.A00;
                if (rRs8 == null) {
                    C65054Vlt.A1C("nuxAnalyticsLogger");
                    throw C0PS.createAndThrow();
                }
                rRs8.A03(backgroundAccountNotificationNuxBottomSheet2.fbUserSession, "background_account_notification_ok_click");
                backgroundAccountNotificationNuxBottomSheet2.A1Y();
                i = -341342852;
                C07F.A0B(i, A05);
                return;
            case 25:
                A05 = C07F.A05(1306776015);
                LruCache lruCache = AbstractC003101y.A00;
                AbstractC23097Baf.A0m().A02().A0A(((C25611Wa) this.A00).A0B, new Intent("android.intent.action.VIEW", android.net.Uri.parse("https://www.messenger.com/help/863157058843539")));
                i = -1553052230;
                C07F.A0B(i, A05);
                return;
            case 26:
                A05 = C07F.A05(-315306891);
                PhotoBucketNuxBottomSheet photoBucketNuxBottomSheet = (PhotoBucketNuxBottomSheet) this.A00;
                Bundle bundle = photoBucketNuxBottomSheet.mArguments;
                ThreadKey A0c = (bundle == null || (string2 = bundle.getString("thread_key")) == null) ? null : ThreadKey.A0c(string2);
                ANX anx = (ANX) C57822wX.A01(66395);
                ANY any = new ANY(null, A0c != null ? AbstractC23093Bab.A0p(A0c) : null, null, null, null, null, null, null, AnonymousClass001.A0b(), null);
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                ANX.A02(any, anx, 18L, AbstractC23098Bag.A05(photoBucketNuxBottomSheet));
                FbUserSession A08 = AbstractC23098Bag.A08(photoBucketNuxBottomSheet);
                C65054Vlt.A13(A08);
                if (C6E3.A03(A08) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342754099933766L)) {
                    DnB A16 = AbstractC23093Bab.A16(photoBucketNuxBottomSheet, 95);
                    KE9 A04 = ((C72Y) AbstractC213519w.A0l(photoBucketNuxBottomSheet.A00)).A04(photoBucketNuxBottomSheet.requireContext());
                    A04.A0P(photoBucketNuxBottomSheet.getString(2132035511));
                    A04.A0K(photoBucketNuxBottomSheet.getString(2132035510));
                    DTS.A00(A04, photoBucketNuxBottomSheet.getString(2132035509), A16, 59);
                    A04.A07(null);
                    A04.A0E();
                } else {
                    PhotoBucketNuxBottomSheet.A05(photoBucketNuxBottomSheet);
                }
                i = 109043893;
                C07F.A0B(i, A05);
                return;
            case 27:
                A05 = C07F.A05(-1365422746);
                C0B9 c0b9 = (C0B9) this.A00;
                Bundle bundle2 = c0b9.mArguments;
                ThreadKey A0c2 = (bundle2 == null || (string = bundle2.getString("thread_key")) == null) ? null : ThreadKey.A0c(string);
                ANX anx2 = (ANX) C57822wX.A01(66395);
                ANY any2 = new ANY(null, A0c2 != null ? AbstractC23093Bab.A0p(A0c2) : null, null, null, null, null, null, null, AnonymousClass001.A0b(), null);
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                ANX.A02(any2, anx2, 19L, AbstractC23098Bag.A05(c0b9));
                c0b9.A1Y();
                i = -768254302;
                C07F.A0B(i, A05);
                return;
            case 28:
                A05 = C07F.A05(1448314433);
                Function0 function03 = ((C24710CDk) this.A00).A02;
                if (function03 != null) {
                    function03.invoke();
                }
                i = -1077590128;
                C07F.A0B(i, A05);
                return;
            case 29:
                A05 = C07F.A05(1925622409);
                ((CQJ) this.A00).A03.invoke();
                i = 1878641123;
                C07F.A0B(i, A05);
                return;
            case 30:
                A05 = C07F.A05(150792607);
                ((C25048CQk) this.A00).A03.FAI();
                i = -1845201624;
                C07F.A0B(i, A05);
                return;
            case 31:
                A05 = C07F.A05(1568566248);
                ((C25048CQk) this.A00).A03.FMm();
                i = 341320835;
                C07F.A0B(i, A05);
                return;
            case 32:
                A05 = C07F.A05(718481801);
                ((C25048CQk) this.A00).A03.FnU();
                i = 1481373665;
                C07F.A0B(i, A05);
                return;
            case 33:
                A05 = C07F.A05(639889368);
                ((C25048CQk) this.A00).A03.Fnd();
                i = -238021350;
                C07F.A0B(i, A05);
                return;
            case 34:
                A05 = C07F.A05(-1493154207);
                ((C25048CQk) this.A00).A03.F6m();
                i = -1901364939;
                C07F.A0B(i, A05);
                return;
            case 35:
                A05 = C07F.A05(-587737028);
                BanUserConfirmationFragment banUserConfirmationFragment = (BanUserConfirmationFragment) this.A00;
                C65054Vlt.A0r(BanUserConfirmationFragment.A05(banUserConfirmationFragment).A0b.A01());
                C69548Xqs A01 = new RJM().A01(banUserConfirmationFragment.requireContext(), banUserConfirmationFragment.getString(2132036660));
                banUserConfirmationFragment.A00 = A01;
                A01.AWX();
                C26219DCc c26219DCc = banUserConfirmationFragment.A02;
                if (c26219DCc == null) {
                    C65054Vlt.A1C("banUsersGraphQlHandler");
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession11 = banUserConfirmationFragment.fbUserSession;
                ImmutableList of = ImmutableList.of((Object) BanUserConfirmationFragment.A05(banUserConfirmationFragment).A18);
                long j2 = banUserConfirmationFragment.requireArguments().getLong("thread_id");
                DCZ dcz = banUserConfirmationFragment.A04;
                C65054Vlt.A17(fbUserSession11, 0);
                C65054Vlt.A17(dcz, 3);
                WMI wmi = new WMI(String.valueOf(j2), of, 3);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                A0M2.A01(wmi, "input");
                C1KF c1kf = new C1KF(C24567C7x.class, "BanUsersFromPublicChat", null, "input", "fbandroid", C27207Dny.A00, 1951333414, 384, 1515457526L, 1515457526L, false);
                ((C1K3) c1kf).A00 = A0M2;
                C1FV c1fv = new C1FV();
                c1fv.A07(110746355);
                c1fv.build();
                C1GT.A0F(c26219DCc.A00, new C26822DfQ(dcz, 11), C5NC.A0V(new C1M5((C1KF) new C1M5(c1kf).A0S), fbUserSession11));
                if (banUserConfirmationFragment.A01 != null) {
                    FbUserSession fbUserSession12 = banUserConfirmationFragment.fbUserSession;
                    Long valueOf = Long.valueOf(banUserConfirmationFragment.requireArguments().getLong("thread_id"));
                    long A0E = C5NB.A0E(BanUserConfirmationFragment.A05(banUserConfirmationFragment));
                    C65054Vlt.A13(fbUserSession12);
                    C23132Bbd.A0A(fbUserSession12, valueOf, null, Collections.singletonList(Long.valueOf(A0E)), null, 84, 2, 42, 14, 1);
                }
                i = -1780038460;
                C07F.A0B(i, A05);
                return;
            case 36:
                A05 = C07F.A05(1627912134);
                ((View.OnClickListener) this.A00).onClick(view);
                i = -574754914;
                C07F.A0B(i, A05);
                return;
            case 37:
                A05 = C07F.A05(-1369014067);
                ((View.OnClickListener) this.A00).onClick(view);
                i = -585752090;
                C07F.A0B(i, A05);
                return;
            case 38:
                A05 = C07F.A05(-1430946894);
                ((CG7) this.A00).A00.onClick(view);
                i = 1499180491;
                C07F.A0B(i, A05);
                return;
            case 39:
                A05 = A00(this, 340814214);
                i = 716233152;
                C07F.A0B(i, A05);
                return;
            case 40:
                A05 = C07F.A05(662260026);
                ChannelHeaderBiimRedirectBottomSheet channelHeaderBiimRedirectBottomSheet = (ChannelHeaderBiimRedirectBottomSheet) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                MigColorScheme A0O = AbstractC213719y.A0O();
                AbstractC213619x.A1O(channelHeaderBiimRedirectBottomSheet.A02);
                KE9 A02 = C72Y.A02(channelHeaderBiimRedirectBottomSheet.requireContext(), A0O);
                A02.A0P(channelHeaderBiimRedirectBottomSheet.getString(2132041447));
                String str = ((User) channelHeaderBiimRedirectBottomSheet.A05.get()).A0b.displayName;
                if (str == null) {
                    str = "";
                }
                A02.A0K(AbstractC23095Bad.A0w(channelHeaderBiimRedirectBottomSheet, str, 2132041444));
                DTS.A00(A02, channelHeaderBiimRedirectBottomSheet.getString(2132041446), channelHeaderBiimRedirectBottomSheet, 60);
                A02.A0I(DTJ.A00, channelHeaderBiimRedirectBottomSheet.getString(2132041445));
                AbstractC23094Bac.A1K(A02);
                i = -422126770;
                C07F.A0B(i, A05);
                return;
            case 41:
                A05 = C07F.A05(-1129557781);
                BroadcastChannelMembershipMilestoneBottomsheet broadcastChannelMembershipMilestoneBottomsheet = (BroadcastChannelMembershipMilestoneBottomsheet) this.A00;
                AbstractC213619x.A1O(broadcastChannelMembershipMilestoneBottomsheet.A02);
                FbUserSession fbUserSession13 = broadcastChannelMembershipMilestoneBottomsheet.fbUserSession;
                Long valueOf2 = Long.valueOf(broadcastChannelMembershipMilestoneBottomsheet.A01);
                int i4 = broadcastChannelMembershipMilestoneBottomsheet.A00;
                C65054Vlt.A13(fbUserSession13);
                KDJ.A06(EnumC39854KFu.A0Y, fbUserSession13, valueOf2, C3B2.A03("milestone_number", String.valueOf(i4)), 344, 2, 62, KDJ.A00());
                broadcastChannelMembershipMilestoneBottomsheet.A1Y();
                i = -1819800786;
                C07F.A0B(i, A05);
                return;
            case 42:
                A05 = C07F.A05(-1660669984);
                C26251DEy c26251DEy = ((C24715CDp) this.A00).A01;
                KDJ.A00.A0H(c26251DEy.A01, 348, 1);
                Context context3 = c26251DEy.A00;
                AbstractC12860nY.A0A(context3, LOC.A00(context3, "channel_invites_nux", null));
                c26251DEy.A02.A1Z();
                i = 889945761;
                C07F.A0B(i, A05);
                return;
            case 43:
                A05 = C07F.A05(1966816217);
                C26251DEy c26251DEy2 = ((C24715CDp) this.A00).A01;
                KDJ.A00.A0H(c26251DEy2.A01, 349, 1);
                c26251DEy2.A02.A1Z();
                i = -1930395495;
                C07F.A0B(i, A05);
                return;
            case 44:
                A05 = C07F.A05(1960675559);
                ((C24716CDq) this.A00).A00.onClick(view);
                i = 409150953;
                C07F.A0B(i, A05);
                return;
            case 45:
                A05 = C07F.A05(1573385394);
                ((C0B9) this.A00).A1Z();
                i = -491703794;
                C07F.A0B(i, A05);
                return;
            case 46:
                A05 = A00(this, -428595748);
                i = -333673077;
                C07F.A0B(i, A05);
                return;
            case 47:
                A05 = C07F.A05(1347837017);
                JoinAsPageForUnjoinedChannelBottomsheet joinAsPageForUnjoinedChannelBottomsheet = (JoinAsPageForUnjoinedChannelBottomsheet) this.A00;
                ((C20827ALs) AbstractC213519w.A0l(joinAsPageForUnjoinedChannelBottomsheet.A04)).A0M(joinAsPageForUnjoinedChannelBottomsheet.fbUserSession, C0PC.A0Y, joinAsPageForUnjoinedChannelBottomsheet.A00, false);
                ((DJS) AbstractC213519w.A0l(joinAsPageForUnjoinedChannelBottomsheet.A05)).A00(AbstractC23098Bag.A08(joinAsPageForUnjoinedChannelBottomsheet), C24198BwV.A00(joinAsPageForUnjoinedChannelBottomsheet, 50), "THREAD_VIEW_MESSAGE_AS_PAGE_BUTTON", joinAsPageForUnjoinedChannelBottomsheet.A00);
                i = 514391999;
                C07F.A0B(i, A05);
                return;
            case 48:
                A05 = C07F.A05(-557450091);
                JoinAsPageForUnjoinedChannelBottomsheet joinAsPageForUnjoinedChannelBottomsheet2 = (JoinAsPageForUnjoinedChannelBottomsheet) this.A00;
                ((C20827ALs) AbstractC213519w.A0l(joinAsPageForUnjoinedChannelBottomsheet2.A04)).A0I(joinAsPageForUnjoinedChannelBottomsheet2.fbUserSession, joinAsPageForUnjoinedChannelBottomsheet2.A00, false);
                joinAsPageForUnjoinedChannelBottomsheet2.A1Z();
                i = 1982627930;
                C07F.A0B(i, A05);
                return;
            case 49:
                A05 = A00(this, 822394242);
                i = -1100468905;
                C07F.A0B(i, A05);
                return;
            case 50:
                A05 = C07F.A05(-1298882573);
                ThreadSummary threadSummary = ((ChannelRepliesToggleSettingsRow) this.A00).A02;
                if (threadSummary != null && view != null) {
                    InterfaceC164068Fv A00 = C2F8.A00(view);
                    String A0z = threadSummary.A0f.A0z();
                    Boolean A002 = AbstractC23239Bdj.A00(A0z);
                    boolean booleanValue = (A002 == null && (A002 = threadSummary.A1H) == null) ? true : A002.booleanValue();
                    C0Q c0q = new C0Q();
                    Bundle A062 = AnonymousClass001.A06();
                    A062.putString("thread_id", A0z);
                    A062.putBoolean("initial_replies_enabled", booleanValue);
                    c0q.setArguments(A062);
                    A00.Gbd(c0q, C0PC.A01, C0Q.__redex_internal_original_name);
                }
                i = 1587054898;
                C07F.A0B(i, A05);
                return;
            case 51:
                A05 = C07F.A05(-1186384406);
                ShowChannelInPersonalInboxThreadSettingsRowImplementation showChannelInPersonalInboxThreadSettingsRowImplementation = (ShowChannelInPersonalInboxThreadSettingsRowImplementation) this.A00;
                C65054Vlt.A16(view);
                ThreadSummary threadSummary2 = showChannelInPersonalInboxThreadSettingsRowImplementation.A02;
                if (threadSummary2 != null) {
                    InterfaceC164068Fv A003 = C2F8.A00(view);
                    if (A003.EYy()) {
                        C0L c0l = new C0L();
                        c0l.A03 = threadSummary2;
                        A003.Gbd(c0l, C0PC.A01, C0L.__redex_internal_original_name);
                    }
                }
                i = 93638108;
                C07F.A0B(i, A05);
                return;
            case 52:
                A05 = A00(this, 10100411);
                i = -481160784;
                C07F.A0B(i, A05);
                return;
            case 53:
                A05 = C07F.A05(338817740);
                PollsDiscoverabilityNuxFragment pollsDiscoverabilityNuxFragment = (PollsDiscoverabilityNuxFragment) this.A00;
                C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey = pollsDiscoverabilityNuxFragment.A00;
                if (threadKey == null) {
                    C65054Vlt.A1C("threadKey");
                } else {
                    C8GL c8gl = pollsDiscoverabilityNuxFragment.A01;
                    if (c8gl != null) {
                        c8gl.Fry(AbstractC81440cMN.A04(new PollingInputParams(EnumC41842L7g.POLL_COMPOSER_ENTRY_POINT, threadKey, null, null, null, false), DMK.A01, threadKey));
                        pollsDiscoverabilityNuxFragment.A1Z();
                        i = -631186132;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("coreBindings");
                }
                throw C0PS.createAndThrow();
            case 54:
                A05 = C07F.A05(2071448082);
                ((C0B9) this.A00).A1Z();
                i = 1536045407;
                C07F.A0B(i, A05);
                return;
            case 55:
                A05 = C07F.A05(642146742);
                ((CI8) this.A00).A02.invoke();
                i = -1318379130;
                C07F.A0B(i, A05);
                return;
            case 56:
                A05 = C07F.A05(462541063);
                ((CGB) this.A00).A03.invoke();
                i = 728262345;
                C07F.A0B(i, A05);
                return;
            case 57:
                A05 = C07F.A05(-1289078151);
                AbstractC213519w.A1U(this.A00);
                i = 475306963;
                C07F.A0B(i, A05);
                return;
            case 58:
                A05 = C07F.A05(-781882961);
                ((View.OnClickListener) this.A00).onClick(view);
                i = 664542719;
                C07F.A0B(i, A05);
                return;
            case 59:
                A05 = C07F.A05(-1967288364);
                AbstractC213519w.A1U(this.A00);
                i = 646736068;
                C07F.A0B(i, A05);
                return;
            case 60:
                A05 = C07F.A05(306721889);
                C65054Vlt.A13(view);
                DG0 dg0 = ((CON) this.A00).A02;
                WUT.A07(view, dg0.A01, dg0.A03, dg0.A04);
                i = 336409096;
                C07F.A0B(i, A05);
                return;
            case 61:
                A05 = C07F.A05(-553591779);
                QuicksnapConsumptionOnboardingNuxBottomSheetFragment quicksnapConsumptionOnboardingNuxBottomSheetFragment = (QuicksnapConsumptionOnboardingNuxBottomSheetFragment) this.A00;
                if (!quicksnapConsumptionOnboardingNuxBottomSheetFragment.A03) {
                    quicksnapConsumptionOnboardingNuxBottomSheetFragment.A03 = AbstractC213719y.A1a(quicksnapConsumptionOnboardingNuxBottomSheetFragment.A02);
                }
                quicksnapConsumptionOnboardingNuxBottomSheetFragment.A1Y();
                i = 1052245515;
                C07F.A0B(i, A05);
                return;
            case 62:
                A05 = C07F.A05(1375171190);
                QuicksnapConsumptionOnboardingNuxBottomSheetFragment quicksnapConsumptionOnboardingNuxBottomSheetFragment2 = (QuicksnapConsumptionOnboardingNuxBottomSheetFragment) this.A00;
                if (!quicksnapConsumptionOnboardingNuxBottomSheetFragment2.A03) {
                    quicksnapConsumptionOnboardingNuxBottomSheetFragment2.A03 = AbstractC213719y.A1a(quicksnapConsumptionOnboardingNuxBottomSheetFragment2.A02);
                }
                quicksnapConsumptionOnboardingNuxBottomSheetFragment2.A1Y();
                i = 564726744;
                C07F.A0B(i, A05);
                return;
            case 63:
                A05 = C07F.A05(264156421);
                InterfaceC64568Vds interfaceC64568Vds = (InterfaceC64568Vds) this.A00;
                C65054Vlt.A16(view);
                interfaceC64568Vds.onClick(view);
                i = -73755939;
                C07F.A0B(i, A05);
                return;
            case 64:
                A05 = C07F.A05(451138427);
                InterfaceC64568Vds interfaceC64568Vds2 = (InterfaceC64568Vds) this.A00;
                C65054Vlt.A16(view);
                interfaceC64568Vds2.onClick(view);
                i = -140178456;
                C07F.A0B(i, A05);
                return;
            case 65:
                A05 = C07F.A05(-1686654527);
                InterfaceC27375DrU interfaceC27375DrU = ((ParticipantOverflowPill) this.A00).A03;
                if (interfaceC27375DrU != null) {
                    interfaceC27375DrU.FSp();
                }
                i = -404506991;
                C07F.A0B(i, A05);
                return;
            case 66:
                A05 = C07F.A05(-369521474);
                MarketplaceCallingRequestBottomSheetFragment marketplaceCallingRequestBottomSheetFragment = (MarketplaceCallingRequestBottomSheetFragment) this.A00;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                marketplaceCallingRequestBottomSheetFragment.A02.invoke();
                marketplaceCallingRequestBottomSheetFragment.A1Y();
                i = 1752651274;
                C07F.A0B(i, A05);
                return;
            case 67:
                A05 = C07F.A05(-1182292953);
                ((CGK) this.A00).A03.invoke();
                i = 403273338;
                C07F.A0B(i, A05);
                return;
            case 68:
                A05 = C07F.A05(-1190291537);
                ((CGK) this.A00).A02.invoke();
                i = -1372595497;
                C07F.A0B(i, A05);
                return;
            case 69:
                A05 = C07F.A05(-295408513);
                SharedAlbumNuxFragment.A05((SharedAlbumNuxFragment) this.A00);
                i = -991194389;
                C07F.A0B(i, A05);
                return;
            case 70:
                A05 = C07F.A05(-1686713339);
                ((DG1) this.A00).A03.invoke();
                i = 805267478;
                C07F.A0B(i, A05);
                return;
            case 71:
                A05 = C07F.A05(286045371);
                ((C0B9) this.A00).A1Z();
                i = -853969410;
                C07F.A0B(i, A05);
                return;
            case 72:
                A05 = A00(this, 778849621);
                i = -23097092;
                C07F.A0B(i, A05);
                return;
            case 73:
                A05 = C07F.A05(-1406784836);
                ((C71u) this.A00).A00();
                i = 907199955;
                C07F.A0B(i, A05);
                return;
            case 74:
                A05 = C07F.A05(905167185);
                View.OnClickListener onClickListener = (View.OnClickListener) this.A00;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                i = 878568364;
                C07F.A0B(i, A05);
                return;
            case 75:
                A05 = C07F.A05(1622175909);
                AbstractC213519w.A1U(this.A00);
                i = -1922225654;
                C07F.A0B(i, A05);
                return;
            case 76:
                A05 = C07F.A05(-1652540808);
                CJP cjp = (CJP) this.A00;
                cjp.A04.invoke(cjp.A03);
                i = 1282614769;
                C07F.A0B(i, A05);
                return;
            case 77:
                A05 = A00(this, -1673725702);
                i = -2126486052;
                C07F.A0B(i, A05);
                return;
            case 78:
                A05 = C07F.A05(90700125);
                C0B9 c0b92 = (C0B9) this.A00;
                c0b92.getParentFragmentManager().A1W(AbstractC166098Op.A00(1276), AnonymousClass001.A06());
                c0b92.A1Y();
                i = 1566921634;
                C07F.A0B(i, A05);
                return;
            case 79:
                A05 = A00(this, 967109787);
                i = 873785904;
                C07F.A0B(i, A05);
                return;
            case 80:
                A05 = A00(this, -1099353583);
                i = 1300991168;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A05 = C07F.A05(1603203702);
                ViewOncePermanentNuxFragment viewOncePermanentNuxFragment = (ViewOncePermanentNuxFragment) this.A00;
                ViewOncePermanentNuxFragment.A03(viewOncePermanentNuxFragment.fbUserSession, viewOncePermanentNuxFragment);
                i = 1244359780;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A05 = C07F.A05(-1372077290);
                ForwardFrictionBottomSheetFragment forwardFrictionBottomSheetFragment = ((CIL) this.A00).A01.A00;
                C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                D1b d1b = forwardFrictionBottomSheetFragment.A02;
                if (d1b == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                AbstractC213619x.A1O(d1b.A03);
                FbUserSession fbUserSession14 = d1b.A02;
                EnumC25910CvV enumC25910CvV = d1b.A00;
                String str2 = d1b.A06;
                EnumC180818v3 enumC180818v3 = d1b.A01;
                C65054Vlt.A17(fbUserSession14, 0);
                AFS.A00(new C44912Sn(C1Oh.A01(fbUserSession14).A5e("mwb_inform_treatment_intervention_share"), SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), new C58109Sjj(enumC180818v3, enumC25910CvV, str2, 9));
                InterfaceC27399Dru interfaceC27399Dru = d1b.A05;
                if (interfaceC27399Dru != null) {
                    interfaceC27399Dru.Fe9();
                }
                d1b.A07 = false;
                ForwardFrictionBottomSheetFragment forwardFrictionBottomSheetFragment2 = d1b.A04;
                if (forwardFrictionBottomSheetFragment2 != null) {
                    forwardFrictionBottomSheetFragment2.A1Y();
                }
                i = 1284577000;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A05 = C07F.A05(-643837483);
                NudityProtectionForwardFrictionNux nudityProtectionForwardFrictionNux = (NudityProtectionForwardFrictionNux) this.A00;
                DEH deh = nudityProtectionForwardFrictionNux.A00;
                if (deh != null) {
                    deh.A01.invoke();
                }
                nudityProtectionForwardFrictionNux.A1Y();
                i = 513736378;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A05 = C07F.A05(1902720594);
                NudityProtectionForwardFrictionNux nudityProtectionForwardFrictionNux2 = (NudityProtectionForwardFrictionNux) this.A00;
                DEH deh2 = nudityProtectionForwardFrictionNux2.A00;
                if (deh2 != null) {
                    deh2.A00.invoke();
                }
                nudityProtectionForwardFrictionNux2.A1Y();
                i = 1034153686;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                int A054 = C07F.A05(-1074461041);
                ODNCPresendBottomSheetFragment oDNCPresendBottomSheetFragment = (ODNCPresendBottomSheetFragment) this.A00;
                C60550Too c60550Too10 = MigBottomSheetDialogFragment.A00;
                ThreadKey threadKey2 = (ThreadKey) oDNCPresendBottomSheetFragment.A03.getValue();
                if (threadKey2 != null && (fragment = oDNCPresendBottomSheetFragment.mParentFragment) != null && (view2 = fragment.mView) != null) {
                    C57762wR A004 = C57762wR.A00(82887);
                    try {
                        InterfaceC164068Fv A005 = C2F8.A00(view2);
                        oDNCPresendBottomSheetFragment.A1Y();
                        C5N9.A1M(A004);
                        C0T4 c0t4 = oDNCPresendBottomSheetFragment.A02;
                        String str3 = (String) AbstractC65056Vlv.A0k(AbstractC213519w.A13(c0t4));
                        EnumC53932Qn3 enumC53932Qn3 = EnumC53932Qn3.PRE_SEND_INTERVENTION;
                        DLj.A00(enumC53932Qn3, A005, threadKey2, null, str3, true);
                        ((RRP) AbstractC213519w.A0l(oDNCPresendBottomSheetFragment.A01)).A02(enumC53932Qn3, L7L.SENDER, threadKey2, null, (String) AbstractC65056Vlv.A0k(AbstractC213519w.A13(c0t4)));
                    } catch (IllegalStateException unused) {
                    }
                }
                C07F.A0B(1238203258, A054);
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A05 = C07F.A05(1138813289);
                ODNCPresendBottomSheetFragment oDNCPresendBottomSheetFragment2 = (ODNCPresendBottomSheetFragment) this.A00;
                C60550Too c60550Too11 = MigBottomSheetDialogFragment.A00;
                C0T4 c0t42 = oDNCPresendBottomSheetFragment2.A03;
                ThreadKey threadKey3 = (ThreadKey) c0t42.getValue();
                if (threadKey3 != null) {
                    DD3 dd3 = (DD3) AbstractC213519w.A0l(oDNCPresendBottomSheetFragment2.A00);
                    FbUserSession fbUserSession15 = oDNCPresendBottomSheetFragment2.fbUserSession;
                    List A13 = AbstractC213519w.A13(oDNCPresendBottomSheetFragment2.A02);
                    C65054Vlt.A13(fbUserSession15);
                    C65054Vlt.A0v(A13);
                    if (!A13.isEmpty()) {
                        try {
                            ((C91034gO) AbstractC21971Cx.A06(fbUserSession15, 33000)).A0M(((C177468p4) dd3.A00.DrS()).A03(threadKey3), A13);
                        } catch (Exception e) {
                            C15700sj.A0N("ODNCPreSendBlockedActionHandler", e, "Failed to delete ODNC pre-send blocked messages");
                        }
                    }
                }
                oDNCPresendBottomSheetFragment2.A1Y();
                RRP rrp = (RRP) AbstractC213519w.A0l(oDNCPresendBottomSheetFragment2.A01);
                ThreadKey threadKey4 = (ThreadKey) c0t42.getValue();
                String A03 = ODNCPresendBottomSheetFragment.A03(oDNCPresendBottomSheetFragment2);
                InterfaceC07190bl A5e2 = C1Oh.A00(rrp.A00).A5e("msgr_odnc_interaction_client_events");
                if (A5e2.isSampled()) {
                    AbstractC23099Bah.A14(A5e2, threadKey4, "presend_intervention_dont_send_click", A03);
                }
                i = -856897843;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A05 = C07F.A05(971547872);
                ODNCPresendBottomSheetFragment oDNCPresendBottomSheetFragment3 = (ODNCPresendBottomSheetFragment) this.A00;
                C60550Too c60550Too12 = MigBottomSheetDialogFragment.A00;
                C0T4 c0t43 = oDNCPresendBottomSheetFragment3.A03;
                ThreadKey threadKey5 = (ThreadKey) c0t43.getValue();
                if (threadKey5 != null) {
                    AbstractC213619x.A1O(oDNCPresendBottomSheetFragment3.A00);
                    FbUserSession fbUserSession16 = oDNCPresendBottomSheetFragment3.fbUserSession;
                    List<String> A132 = AbstractC213519w.A13(oDNCPresendBottomSheetFragment3.A02);
                    C65054Vlt.A13(fbUserSession16);
                    C65054Vlt.A0v(A132);
                    if (!A132.isEmpty()) {
                        C91034gO c91034gO = (C91034gO) AbstractC21971Cx.A06(fbUserSession16, 33000);
                        long j3 = threadKey5.A1A() ? OdexSchemeArtXdex.STATE_PGO_NEEDED : 0L;
                        long A0x = threadKey5.A0x();
                        for (String str4 : A132) {
                            try {
                                c91034gO.A0C(Long.valueOf(j3), str4, str4, A0x);
                            } catch (Exception e2) {
                                C15700sj.A0Q("ODNCPreSendBlockedActionHandler", e2, "Failed to dispatch ODNC pre-send retry for messagePk=%s", str4);
                            }
                        }
                    }
                }
                oDNCPresendBottomSheetFragment3.A1Y();
                RRP rrp2 = (RRP) AbstractC213519w.A0l(oDNCPresendBottomSheetFragment3.A01);
                ThreadKey threadKey6 = (ThreadKey) c0t43.getValue();
                String A032 = ODNCPresendBottomSheetFragment.A03(oDNCPresendBottomSheetFragment3);
                InterfaceC07190bl A5e3 = C1Oh.A00(rrp2.A00).A5e("msgr_odnc_interaction_client_events");
                if (A5e3.isSampled()) {
                    AbstractC23099Bah.A14(A5e3, threadKey6, "presend_intervention_send_click", A032);
                }
                i = 1827310126;
                C07F.A0B(i, A05);
                return;
            case 88:
                A05 = C07F.A05(789235940);
                C0C c0c = (C0C) this.A00;
                InterfaceC164068Fv A006 = C2F8.A00(c0c.mView);
                AbstractC213519w.A1D(AbstractC23093Bab.A11(348)).getValue();
                FbUserSession fbUserSession17 = c0c.A01;
                if (fbUserSession17 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ThreadKey threadKey7 = c0c.A02;
                EnumC53932Qn3 enumC53932Qn32 = c0c.A00;
                boolean z = c0c.A06;
                String str5 = c0c.A05;
                Long l = c0c.A04;
                if (A006.EYy()) {
                    KMK kmk = new KMK();
                    Bundle A063 = AnonymousClass001.A06();
                    A063.putBoolean("arg_is_from_sender", z);
                    if (threadKey7 != null) {
                        A063.putString("arg_thread_key", threadKey7.A10());
                    }
                    if (l != null) {
                        A063.putLong("arg_consistent_thread_key_fb_id", l.longValue());
                    }
                    if (enumC53932Qn32 != null) {
                        AbstractC23094Bac.A1H(A063, enumC53932Qn32, "arg_entry_point");
                    }
                    A063.putString("arg_message_id", str5);
                    kmk.setArguments(A063);
                    AbstractC23093Bab.A1K(kmk, A006, "safety_tips_resources_fragment");
                    if (threadKey7 != null && enumC53932Qn32 != null) {
                        InterfaceC07190bl A5e4 = C1Oh.A00(((RRP) AbstractC21971Cx.A06(fbUserSession17, 164157)).A00).A5e("msgr_odnc_interaction_client_events");
                        if (A5e4.isSampled()) {
                            L7L l7l = z ? L7L.SENDER : L7L.RECEIVER;
                            A5e4.AA7(TraceFieldType.AdhocEventName, "get_safety_tips_first_next");
                            A5e4.A7z(enumC53932Qn32, "entry_point");
                            A5e4.A7z(l7l, "user_role");
                            A5e4.A7z(RMF.A00(threadKey7), "thread_type");
                            A5e4.A8i("message_id", RMF.A01(threadKey7, str5));
                            A5e4.A8i(AbstractC213419v.A00(46), Long.valueOf(RRP.A00(threadKey7, l)));
                            A5e4.Eg3();
                        }
                    }
                }
                i = -1479757003;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A05 = C07F.A05(113005630);
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                C0C c0c2 = (C0C) this.A00;
                FbUserSession fbUserSession18 = c0c2.A01;
                if (fbUserSession18 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                AbstractC23097Baf.A11(c0c2.requireContext(), fbUserSession18, messengerBrowserLauncher, "https://about.meta.com/actions/safety/topics/safety-basics/tools/stay-safe");
                i = 1205531502;
                C07F.A0B(i, A05);
                return;
            case 90:
                A05 = C07F.A05(1723654771);
                CVS cvs = ((RestrictNuxFragment) this.A00).A01;
                if (cvs == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                CVS.A01(cvs, false);
                RestrictNuxFragment restrictNuxFragment = (RestrictNuxFragment) cvs.A0i();
                restrictNuxFragment.A03.getValue();
                AbstractC23095Bad.A09(restrictNuxFragment).Gbd(new Q5O(), C0PC.A01, "restricted_list_fragment");
                i = 1709389534;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A05 = C07F.A05(-494466013);
                CVS cvs2 = ((RestrictNuxFragment) this.A00).A01;
                if (cvs2 == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                if (cvs2.A06 != null) {
                    FbUserSession fbUserSession19 = cvs2.A01;
                    C65054Vlt.A13(fbUserSession19);
                    AbstractC42762LkJ.A00(fbUserSession19, C57742wP.A00());
                }
                CVS.A01(cvs2, true);
                i = 1323709520;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A05 = C07F.A05(-1441802862);
                CVS cvs3 = ((RestrictNuxFragment) this.A00).A01;
                if (cvs3 == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                if (cvs3.A06 != null) {
                    FbUserSession fbUserSession20 = cvs3.A01;
                    C65054Vlt.A13(fbUserSession20);
                    AbstractC42762LkJ.A00(fbUserSession20, C57742wP.A00());
                }
                InterfaceC27434Dse interfaceC27434Dse = cvs3.A05;
                if (interfaceC27434Dse != null) {
                    interfaceC27434Dse.FaI();
                }
                ((RestrictNuxFragment) cvs3.A0i()).A1z();
                i = 1632677026;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A05 = C07F.A05(-455776095);
                ((C25029CPr) this.A00).A02.Ev9();
                i = 232721665;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A05 = C07F.A05(-1557791857);
                ((C25029CPr) this.A00).A02.Fos();
                i = -1886518641;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A05 = C07F.A05(-748775690);
                InterfaceC27459Dt6 interfaceC27459Dt6 = (InterfaceC27459Dt6) this.A00;
                if (interfaceC27459Dt6 != null) {
                    interfaceC27459Dt6.FcO(view);
                }
                i = 1738203015;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A05 = C07F.A05(344765518);
                InterfaceC27459Dt6 interfaceC27459Dt62 = (InterfaceC27459Dt6) this.A00;
                if (interfaceC27459Dt62 != null) {
                    interfaceC27459Dt62.FVF(view);
                }
                i = -329920229;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A05 = C07F.A05(-819720843);
                QuicksilverComponentLoadingContent quicksilverComponentLoadingContent = (QuicksilverComponentLoadingContent) this.A00;
                String str6 = quicksilverComponentLoadingContent.A03;
                if (str6 != null) {
                    Intent A0D = C5N9.A0D(AbstractC003101y.A04(str6));
                    A0D.putExtra("fb_iab_click_source_intent_key", "fb_instant_games_tos_screen");
                    ((C0A3) quicksilverComponentLoadingContent.A0B.DrS()).A05().A0A(quicksilverComponentLoadingContent.getContext(), A0D);
                }
                i = 1022076863;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                A05 = C07F.A05(2120246961);
                ((C24785CGh) this.A00).A03.invoke();
                i = -1434331166;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A05 = C07F.A05(1827092252);
                ((C24786CGi) this.A00).A00.onClick(view);
                i = 1952622813;
                C07F.A0B(i, A05);
                return;
            case 100:
                A05 = C07F.A05(1877059678);
                C0F.A01((C0F) this.A00);
                i = -441422974;
                C07F.A0B(i, A05);
                return;
            case 101:
                A05 = C07F.A05(155811471);
                ((C24787CGj) this.A00).A00.onClick(view);
                i = -1429777055;
                C07F.A0B(i, A05);
                return;
            case 102:
                A05 = C07F.A05(1142749117);
                C0G.A01((C0G) this.A00);
                i = -1649303436;
                C07F.A0B(i, A05);
                return;
            case 103:
                A05 = C07F.A05(-85454375);
                ((CEU) this.A00).A01.invoke();
                i = 1874631003;
                C07F.A0B(i, A05);
                return;
            case 104:
                A05 = C07F.A05(2049684735);
                MessageInitiationNuxBottomsheet messageInitiationNuxBottomsheet = (MessageInitiationNuxBottomsheet) this.A00;
                ((C139596ya) AbstractC213519w.A0l(messageInitiationNuxBottomsheet.A00)).A01(messageInitiationNuxBottomsheet.fbUserSession, EnumC139616yc.A0A);
                messageInitiationNuxBottomsheet.A1Y();
                i = -940205559;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A05 = C07F.A05(872557755);
                CreatorMessagingRequestNuxBottomsheet creatorMessagingRequestNuxBottomsheet = (CreatorMessagingRequestNuxBottomsheet) this.A00;
                CreatorMessagingRequestNuxBottomsheet.A03(EnumC139616yc.A0A, creatorMessagingRequestNuxBottomsheet);
                creatorMessagingRequestNuxBottomsheet.A1Y();
                i = 68239313;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                A05 = C07F.A05(-447910869);
                ((CIS) this.A00).A04.invoke();
                i = 1003929348;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(1811455234);
                ChannelJoinToInteractBottomSheetFragment channelJoinToInteractBottomSheetFragment = (ChannelJoinToInteractBottomSheetFragment) this.A00;
                FbUserSession fbUserSession21 = channelJoinToInteractBottomSheetFragment.fbUserSession;
                long A042 = AnonymousClass001.A04(channelJoinToInteractBottomSheetFragment.A03.DrT(ChannelJoinToInteractBottomSheetFragment.A04[0]));
                int i5 = channelJoinToInteractBottomSheetFragment.A00;
                String str7 = channelJoinToInteractBottomSheetFragment.A01;
                if (str7 == null) {
                    C65054Vlt.A1C("threadEntrypoint");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A17(fbUserSession21, 0);
                KDJ.A05(EnumC39854KFu.A0K, fbUserSession21, Long.valueOf(A042), AbstractC45141MnL.A09(AbstractC166118Or.A1b("entry_point", str7, C02460Cn.A00("unjoined_item_source", String.valueOf(i5)))), 94, 54, KDJ.A00());
                channelJoinToInteractBottomSheetFragment.A1Z();
                i = -1231438593;
                C07F.A0B(i, A05);
                return;
        }
    }
}
