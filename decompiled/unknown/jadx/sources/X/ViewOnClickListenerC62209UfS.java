package X;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.ipc.media.MediaItem;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.business.ads.adcontext.MessengerAdContextAdItemView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.headerviewbinder.PeopleYouMayKnowHeaderViewBinderImplementation;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.threadlistendheaderviewbinder.PYMKThreadListEndHeaderViewBinderImplementation;
import com.facebook.messaging.friending.story.newfriend.NewFriendMidCardContextMenuFragment;
import com.facebook.messaging.friending.story.seemore.MontagePYMKContextMenuFragment;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.archive.MontageArchiveFragment;
import com.facebook.messaging.montage.composer.MontageComposerActivity;
import com.facebook.messaging.montage.composer.model.MentionReshareModel;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.montage.viewer.StoryPreviewPopupActivity;
import com.facebook.messaging.montage.viewer.activenowmidcard.fragment.ActiveNowStoryCardContextMenuFragment;
import com.facebook.messaging.montage.viewer.reaction.MontageViewerReactionsComposerScrollView;
import com.facebook.messaging.montage.viewer.replystatus.MontageViewerReplyStatusView;
import com.facebook.messaging.montage.viewer.seensheet.MontageSeenByListItemView;
import com.facebook.messaging.montage.viewer.swipeablemediapicker.MontageViewerSwipeableMediaPickerContainerView;
import com.facebook.messaging.montage.viewer.unreadmidcard.UnreadMidCardContextMenuFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.nux.QuicksnapInstructionsNuxBottomSheetFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.messaging.stickers.cutouts.nux.CutoutStickerNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.payments.invoice.creation.v2.model.ImageData;
import com.facebook.payments.invoice.creation.v2.ui.ImagePreviewActivity;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.video.player.RichVideoPlayer;
import com.facebook.widget.FbImageView;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.composer.softinput.event.RequestHideSoftInput;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import kotlin.jvm.functions.Function0;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.UfS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewOnClickListenerC62209UfS implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewOnClickListenerC62209UfS(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static void A00(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC62209UfS(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x02f4, code lost:
    
        if (((X.C190899ap) r3.A0a.DrS()).A02() == false) goto L115;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x051a, code lost:
    
        if (r1.isShowing() != true) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x07f5, code lost:
    
        if (r9.A0O == false) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x0b76, code lost:
    
        if (r11 != null) goto L431;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:641:0x0fae. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        AbstractC58800Svq c60387Tha;
        Context context;
        LayoutInflater from;
        int i2;
        AbstractC61448U9m abstractC61448U9m;
        AbstractC06590Wk abstractC06590Wk;
        MontageArchiveFragment montageArchiveFragment;
        MontageUser montageUser;
        MontageUser montageUser2;
        UserKey userKey;
        MontageCard montageCard;
        MontageUser montageUser3;
        EnumC58409Sp6 enumC58409Sp6;
        String str;
        MontageViewerFragment montageViewerFragment;
        MontageCard montageCard2;
        String str2;
        C2r0 c2r0;
        MontageBucket montageBucket;
        MontageViewerFragment montageViewerFragment2;
        MontageBucket montageBucket2;
        MontageCard A02;
        EnumC135206qh enumC135206qh;
        VideoData videoData;
        android.net.Uri uri;
        int i3;
        String A0W;
        EnumC34401pt enumC34401pt;
        MontageCard montageCard3;
        String A00;
        MontageMetadata montageMetadata;
        boolean z;
        MontageBucketPreview montageBucketPreview;
        MontageBucket montageBucket3;
        boolean z2;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        String str3;
        String str4;
        InterfaceC64310VZf interfaceC64310VZf;
        InterfaceC64325VZu interfaceC64325VZu;
        String str5;
        int A0G;
        String str6;
        Integer num;
        boolean z3;
        String str7;
        String str8;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1622713448);
                C29833Fiw c29833Fiw = (C29833Fiw) this.A00;
                InterfaceC32005GmO interfaceC32005GmO = c29833Fiw.A05;
                if (interfaceC32005GmO != null) {
                    interfaceC32005GmO.EgB(EnumC104661jpZ.A1D, C0PC.A00);
                }
                InterfaceC32035Gmz interfaceC32035Gmz = c29833Fiw.A0A;
                Intent intent = interfaceC32035Gmz.getIntent();
                if (intent == null) {
                    i = -19988022;
                    break;
                } else {
                    String stringExtra = intent.getStringExtra(AbstractC27616Dvw.A00(9));
                    C68850Xd2 c68850Xd2 = (C68850Xd2) C57822wX.A01(197015);
                    String stringExtra2 = intent.getStringExtra(AbstractC27616Dvw.A00(84));
                    c68850Xd2.A04(FZ7.A05(intent, stringExtra2), stringExtra2);
                    if (stringExtra == null || stringExtra.length() <= 0) {
                        stringExtra = "0";
                    }
                    E5P.A05(c29833Fiw.A04, interfaceC32005GmO, c29833Fiw.A08, c29833Fiw.A0B, stringExtra).A1V(((Fragment) interfaceC32035Gmz).getParentFragmentManager(), E5P.__redex_internal_original_name);
                    i = 173714166;
                    break;
                }
            case 1:
                A05 = C07F.A05(-540714051);
                MessengerAdContextAdItemView messengerAdContextAdItemView = (MessengerAdContextAdItemView) this.A00;
                CallerContext callerContext = MessengerAdContextAdItemView.A05;
                RichVideoPlayer richVideoPlayer = messengerAdContextAdItemView.A03;
                boolean isPlaying = richVideoPlayer.isPlaying();
                EnumC128896eS enumC128896eS = EnumC128896eS.A0k;
                if (isPlaying) {
                    richVideoPlayer.Fu0(enumC128896eS);
                } else {
                    richVideoPlayer.Fuo(enumC128896eS);
                }
                i = -1781038129;
                break;
            case 2:
                A05 = C07F.A05(1157194350);
                ((InterfaceC64482VcT) this.A00).EzF();
                i = -938220505;
                break;
            case 3:
                A05 = C07F.A05(714698102);
                Object tag = view.getTag();
                if (tag instanceof U56) {
                    U56 u56 = (U56) tag;
                    UGH ugh = ((C58857Sx6) this.A00).A07;
                    if (ugh != null) {
                        C65054Vlt.A17(u56, 0);
                        C77P c77p = ugh.A00;
                        C97184s5 c97184s5 = c77p.A06;
                        C65054Vlt.A16(c97184s5);
                        String str9 = c97184s5.A01().A00;
                        if (str9 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int A0H = c77p.A0H(str9);
                        if (A0H >= 0 || (u56 instanceof C152397ii)) {
                            synchronized (c77p) {
                                threadSummary = c77p.A0H;
                                threadKey = c77p.A0G;
                            }
                            if (threadKey != null) {
                                FbUserSession fbUserSession = c77p.A04;
                                if (fbUserSession == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                AbstractC21971Cx.A06(fbUserSession, 262181);
                                FbUserSession fbUserSession2 = c77p.A04;
                                if (fbUserSession2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                boolean A04 = C45832Xo.A04(threadSummary);
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(FilterIds.BLINDS_VERTICAL_IN));
                                if (A5e.isSampled()) {
                                    A5e.A7Z(C5N8.A00(1585), Boolean.valueOf(A04));
                                    A5e.A7Z(C5N8.A00(34), Boolean.valueOf(threadKey.A1T()));
                                    C59060T1b c59060T1b = new C59060T1b();
                                    AbstractC57875Sfu.A1D(c59060T1b, threadKey.A0z());
                                    KDD.A15(c59060T1b, threadKey);
                                    A5e.AAA(c59060T1b, "thread");
                                    A5e.Eg3();
                                }
                                if (u56.A01() == C0PC.A15) {
                                    c77p.A0X.DrS();
                                    FbUserSession fbUserSession3 = c77p.A04;
                                    if (fbUserSession3 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    CommunityMessagingLoggerModel communityMessagingLoggerModel = new CommunityMessagingLoggerModel(EnumC41857L7v.A0R, C2IJ.A0i, null, null, threadKey.A0z(), null, null, "thread_view", "tap_composer_recipient_options_meta_ai", null, null, null);
                                    if (threadKey.A1D() && KDC.A0W().A0V()) {
                                        new KDG().A05(fbUserSession3, communityMessagingLoggerModel);
                                    }
                                }
                                String A0I = c77p.A0I(c77p.A0P);
                                if (A0I != null) {
                                    int ordinal = UX0.A00(A0I.toLowerCase(c77p.A0W.B8x())).ordinal();
                                    String A002 = C5N8.A00(ordinal != 0 ? ordinal != 1 ? 1703 : 926 : 934);
                                    FbUserSession fbUserSession4 = c77p.A04;
                                    if (fbUserSession4 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    switch (u56.A01().intValue()) {
                                        case 1:
                                            str8 = "t";
                                            break;
                                        case 2:
                                            str8 = "a";
                                            break;
                                        case 3:
                                            str8 = C94814gQi.__redex_internal_original_name;
                                            break;
                                        case 4:
                                            str8 = "location";
                                            break;
                                        case 5:
                                            str8 = "pay";
                                            break;
                                        case 6:
                                            str8 = "theme";
                                            break;
                                        case 7:
                                            str8 = "ai";
                                            break;
                                        case 8:
                                            str8 = AbstractC166098Op.A00(176);
                                            break;
                                        case 9:
                                            str8 = "ad";
                                            break;
                                        case 10:
                                            str8 = "play";
                                            break;
                                        case 11:
                                            str8 = "custom";
                                            break;
                                        case 12:
                                            str8 = "community_ai";
                                            break;
                                        case 13:
                                            str8 = "homebase";
                                            break;
                                        default:
                                            str8 = C94813gQh.__redex_internal_original_name;
                                            break;
                                    }
                                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession4).A5e(AbstractC213419v.A00(2840));
                                    if (A5e2.isSampled()) {
                                        C58956Syk c58956Syk = new C58956Syk();
                                        AbstractC57875Sfu.A1D(c58956Syk, threadKey.A0z());
                                        KDD.A15(c58956Syk, threadKey);
                                        KD9.A1K(A5e2, A002);
                                        A5e2.AA7(AbstractC213419v.A00(917), str8);
                                        A5e2.AAA(c58956Syk, "thread");
                                        A5e2.Eg3();
                                    }
                                    C156257qu c156257qu = c77p.A0e.A00;
                                    if (c156257qu != null) {
                                        c156257qu.A02++;
                                        c77p.A0c.DrS();
                                    }
                                }
                            }
                            if (u56 instanceof C60204Tdv) {
                                C60204Tdv c60204Tdv = (C60204Tdv) u56;
                                User user = c60204Tdv.A00;
                                if (user.A0C()) {
                                    str7 = user.A04();
                                    String str10 = user.A1T;
                                    if (str10 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    str5 = C0PJ.A0c("@", str10);
                                } else {
                                    String A0I2 = c77p.A0I(str9);
                                    if (A0I2 == null) {
                                        C15700sj.A0G("MentionsSearchController", "fullMentionedName should not be null");
                                        c77p.A0V = false;
                                        C77P.A0C(c77p);
                                    } else {
                                        boolean A0l = ThreadKey.A0l(c77p.A0G);
                                        synchronized (c77p) {
                                            FbUserSession fbUserSession5 = c77p.A04;
                                            if (fbUserSession5 == null) {
                                                throw AnonymousClass001.A0Q();
                                            }
                                            C201129vQ c201129vQ = (C201129vQ) AbstractC21971Cx.A06(fbUserSession5, 65813);
                                            ThreadSummary threadSummary2 = c77p.A0H;
                                            UserKey userKey2 = user.A0p;
                                            C65054Vlt.A0r(userKey2);
                                            String A0D = ((C45622Wr) AbstractC213519w.A0l(c201129vQ.A02)).A0D(threadSummary2, userKey2);
                                            str5 = A0D == null ? null : C0PJ.A0c("@", A0D);
                                            if (A0l) {
                                                String str11 = user.A1d;
                                                str5 = str11 == null ? null : C0PJ.A0c("@", str11);
                                            }
                                        }
                                        Locale B8x = c77p.A0W.B8x();
                                        C65054Vlt.A13(A0I2);
                                        if (A0I2.startsWith("@")) {
                                            A0I2 = A0I2.substring(1);
                                        }
                                        String lowerCase = A0I2.toLowerCase(B8x);
                                        if (user.A00() != EnumC44682Qs.A04) {
                                            z3 = true;
                                            break;
                                        }
                                        z3 = false;
                                        if (str5 == null || (!A0l && UX0.A01(user, lowerCase, B8x, z3))) {
                                            str5 = C0PJ.A0c("@", KD9.A0s(user));
                                        }
                                        str7 = null;
                                    }
                                }
                                A0G = c77p.A0G(A0H, str5, str7, str9);
                                str6 = c60204Tdv.A04;
                                num = c60204Tdv.A03;
                                c77p.A0J(str5, str6, A0H, A0G, num);
                                c77p.A0V = false;
                                C77P.A0C(c77p);
                            } else if (u56 instanceof C7Wy) {
                                C7Wy c7Wy = (C7Wy) u56;
                                str5 = c7Wy.A04;
                                A0G = c77p.A0G(A0H, str5, null, str9);
                                str6 = c7Wy.A05;
                                num = c7Wy.A03;
                                c77p.A0J(str5, str6, A0H, A0G, num);
                                c77p.A0V = false;
                                C77P.A0C(c77p);
                            } else {
                                if (u56 instanceof C152397ii) {
                                    C152397ii c152397ii = (C152397ii) u56;
                                    int i4 = 0;
                                    if (c152397ii.A09) {
                                        c77p.A0V = false;
                                        C77P.A0C(c77p);
                                        C1419577e c1419577e = c77p.A05;
                                        if (c1419577e != null) {
                                            C1414775a.A0O(((C1415575j) c1419577e.A01).A00);
                                        }
                                    } else {
                                        interfaceC64310VZf = c152397ii.A00;
                                        if (interfaceC64310VZf != null) {
                                            interfaceC64325VZu = c77p.A0C;
                                            if (interfaceC64325VZu == null) {
                                                C65054Vlt.A1C("commandActions");
                                                throw C0PS.createAndThrow();
                                            }
                                        } else {
                                            String str12 = c152397ii.A05;
                                            if (A0H >= 0) {
                                                i4 = c77p.A0G(A0H, str12, null, str9);
                                            } else {
                                                A0H = 0;
                                            }
                                            c77p.A0J(str12, c152397ii.A06, A0H, i4, c152397ii.A04);
                                        }
                                    }
                                    c77p.A0V = false;
                                    C77P.A0C(c77p);
                                } else if (u56 instanceof C60202Tdt) {
                                    interfaceC64310VZf = ((C60202Tdt) u56).A01;
                                    interfaceC64325VZu = c77p.A0C;
                                    if (interfaceC64325VZu == null) {
                                        C65054Vlt.A1C("commandActions");
                                        throw C0PS.createAndThrow();
                                    }
                                } else {
                                    str3 = "MentionsSearchController";
                                    str4 = "Non supported row item";
                                }
                                interfaceC64310VZf.F04(interfaceC64325VZu);
                                c77p.A0V = false;
                                C77P.A0C(c77p);
                            }
                        } else {
                            str3 = "MentionsSearchController";
                            str4 = AbstractC166098Op.A00(928);
                        }
                        C15700sj.A0G(str3, str4);
                    }
                }
                i = 1334076735;
                break;
            case 4:
                A05 = C07F.A05(459832672);
                AbstractC60424TiH abstractC60424TiH = (AbstractC60424TiH) this.A00;
                InterfaceC64318VZn interfaceC64318VZn = abstractC60424TiH.A05;
                if (interfaceC64318VZn != null) {
                    interfaceC64318VZn.GUp(48);
                }
                abstractC60424TiH.A0l(abstractC60424TiH.A0n());
                AbstractC60424TiH.A05(abstractC60424TiH.A04, abstractC60424TiH);
                C65054Vlt.A16(view);
                C62767Uoh c62767Uoh = new C62767Uoh();
                c62767Uoh.A00 = AbstractC213519w.A0y(view);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                abstractC60424TiH.A0i(c62767Uoh, false);
                i = 233559416;
                break;
            case 5:
                A05 = C07F.A05(-1988971023);
                PeopleYouMayKnowHeaderViewBinderImplementation peopleYouMayKnowHeaderViewBinderImplementation = (PeopleYouMayKnowHeaderViewBinderImplementation) this.A00;
                ((C409227u) AbstractC213519w.A0l(peopleYouMayKnowHeaderViewBinderImplementation.A05)).A0D();
                C2GR c2gr = (C2GR) AbstractC213519w.A0l(peopleYouMayKnowHeaderViewBinderImplementation.A04);
                c2gr.A09 = false;
                c2gr.A03();
                i = 1554466855;
                break;
            case 6:
                A05 = C07F.A05(-810693739);
                PYMKThreadListEndHeaderViewBinderImplementation pYMKThreadListEndHeaderViewBinderImplementation = (PYMKThreadListEndHeaderViewBinderImplementation) this.A00;
                ((C409227u) AbstractC213519w.A0l(pYMKThreadListEndHeaderViewBinderImplementation.A05)).A0D();
                C2GR c2gr2 = (C2GR) AbstractC213519w.A0l(pYMKThreadListEndHeaderViewBinderImplementation.A04);
                c2gr2.A09 = false;
                c2gr2.A03();
                i = -2001438766;
                break;
            case 7:
                A05 = C07F.A05(-941707851);
                C60242Teb c60242Teb = (C60242Teb) this.A00;
                c60242Teb.A1v();
                String str13 = c60242Teb.A0F;
                long j = c60242Teb.A00;
                EnumC178188qO enumC178188qO = c60242Teb.A04;
                String str14 = enumC178188qO != null ? enumC178188qO.mValue : null;
                MontagePYMKContextMenuFragment montagePYMKContextMenuFragment = new MontagePYMKContextMenuFragment();
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("param_origin", str13);
                A06.putLong("abs_position", j);
                if (str14 != null) {
                    A06.putString("entry_point", str14);
                }
                montagePYMKContextMenuFragment.setArguments(A06);
                montagePYMKContextMenuFragment.A1V(c60242Teb.getChildFragmentManager(), "MontagePYMKContextMenuFragment");
                i = -1587280768;
                break;
            case 8:
                A05 = C07F.A05(2017812885);
                C60246Tef c60246Tef = (C60246Tef) this.A00;
                C60246Tef.A09(c60246Tef, "FriendRequestsMidCardContextMenuFragment", "menu", AbstractC23093Bab.A10(40), new C58075SjB(c60246Tef, 1));
                i = 2082332627;
                break;
            case 9:
                A05 = C07F.A05(400958636);
                C60245Tee c60245Tee = (C60245Tee) this.A00;
                AbstractC06590Wk A0A = AbstractC213619x.A0A(c60245Tee);
                if (!A0A.A1Z() && A0A.A0a("NewFriendMidCardContextMenuFragment") == null) {
                    try {
                        new NewFriendMidCardContextMenuFragment().A1Q(A0A, "NewFriendMidCardContextMenuFragment");
                    } catch (IllegalStateException e) {
                        C15700sj.A0O(C60245Tee.__redex_internal_original_name, e, "Failed to show the new friend card's menu");
                        if (c60245Tee.A0J && c60245Tee.mView != null) {
                            AbstractC57876Sfv.A1N(c60245Tee);
                        }
                    }
                }
                i = -1087110061;
                break;
            case 10:
                A05 = C07F.A05(-2051813208);
                C83861d4L c83861d4L = (C83861d4L) this.A00;
                C21401Ab c21401Ab = C83861d4L.A0R;
                PopupWindow popupWindow = ((C61328U4u) c83861d4L.A0J.getValue()).A01;
                if (popupWindow != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                C61328U4u c61328U4u = (C61328U4u) c83861d4L.A0J.getValue();
                if (z2) {
                    c61328U4u.A00();
                } else {
                    FbImageView fbImageView = c83861d4L.A0F;
                    EnumC84186dCC enumC84186dCC = c83861d4L.A09;
                    AbstractC61779UNa abstractC61779UNa = C83861d4L.A0C(c83861d4L) ? c83861d4L.A08 : null;
                    java.util.Set set = c83861d4L.A0G;
                    boolean A1N = AbstractC213719y.A1N(0, fbImageView, enumC84186dCC);
                    C65054Vlt.A0w(set);
                    c61328U4u.A00();
                    PopupWindow popupWindow2 = new PopupWindow();
                    C25611Wa A0H2 = AbstractC23095Bad.A0H(c61328U4u.A00);
                    MigColorScheme migColorScheme = c61328U4u.A02;
                    C57893SgD A022 = C57893SgD.A02(c61328U4u, 5);
                    Function0 function0 = c61328U4u.A05;
                    Function0 function02 = c61328U4u.A04;
                    Function0 function03 = c61328U4u.A03;
                    AbstractC57877Sfw.A13(0, migColorScheme, function0, function02);
                    C65054Vlt.A0z(function03);
                    NR2 nr2 = new NR2();
                    nr2.A02 = migColorScheme;
                    nr2.A05 = A022;
                    nr2.A07 = function0;
                    nr2.A01 = enumC84186dCC;
                    nr2.A06 = function02;
                    nr2.A00 = abstractC61779UNa;
                    nr2.A04 = function03;
                    nr2.A03 = set;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC57879Sfy.A16(popupWindow2, nr2, A0H2, A1N);
                    popupWindow2.setFocusable(A1N);
                    popupWindow2.setBackgroundDrawable(AbstractC57875Sfu.A0I(0));
                    popupWindow2.setOnDismissListener(new C62260UgH(c61328U4u, 6));
                    popupWindow2.getContentView().measure(View.MeasureSpec.makeMeasureSpec(0, Integer.MIN_VALUE), View.MeasureSpec.makeMeasureSpec(0, Integer.MIN_VALUE));
                    int measuredWidth = popupWindow2.getContentView().getMeasuredWidth();
                    int measuredHeight = popupWindow2.getContentView().getMeasuredHeight();
                    int[] A1b = AbstractC57876Sfv.A1b(fbImageView);
                    int i5 = A1b[0];
                    int i6 = A1b[A1N ? 1 : 0];
                    ViewGroup.LayoutParams layoutParams = fbImageView.getLayoutParams();
                    popupWindow2.showAtLocation(fbImageView, 0, ((i5 + fbImageView.getWidth()) + ((!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) ? 0 : fbImageView.getLayoutDirection() == A1N ? marginLayoutParams.getMarginStart() : marginLayoutParams.getMarginEnd())) - measuredWidth, i6 - measuredHeight);
                    c61328U4u.A01 = popupWindow2;
                }
                i = 577113633;
                break;
            case 11:
                A05 = C07F.A05(1743314991);
                C86365doL c86365doL = ((C83926d5y) this.A00).A07;
                if (c86365doL != null) {
                    c86365doL.A00();
                }
                i = 1337484404;
                break;
            case 12:
                A05 = C07F.A05(-733657807);
                i = 1402782818;
                break;
            case 13:
                A05 = C07F.A05(1177997248);
                MontageViewerFragment montageViewerFragment3 = ((C61793UNq) this.A00).A01;
                SmM smM = montageViewerFragment3.A0G;
                if (smM == null || (montageBucket3 = smM.A01) == null || !montageBucket3.A05()) {
                    MontageViewerFragment.A0w(montageViewerFragment3, null, "hmu_sticker_clicked", true);
                }
                i = -305439033;
                break;
            case 14:
                A05 = C07F.A05(-1431494289);
                ((C58897Sxk) this.A00).A00.A00();
                i = -2138252491;
                break;
            case 15:
                A05 = C07F.A05(630798899);
                InterfaceC64438Vbl interfaceC64438Vbl = ((T2V) this.A00).A04;
                if (interfaceC64438Vbl != null) {
                    interfaceC64438Vbl.FlN();
                }
                i = 696247264;
                break;
            case 16:
                A05 = C07F.A05(467381268);
                C60436TiZ c60436TiZ = (C60436TiZ) this.A00;
                C58897Sxk c58897Sxk = c60436TiZ.A08;
                if (c58897Sxk != null && (montageBucketPreview = c60436TiZ.A09) != null) {
                    if (montageBucketPreview.A0I) {
                        C65054Vlt.A16(c58897Sxk);
                        c58897Sxk.A00.A00();
                    } else {
                        C65054Vlt.A16(c58897Sxk);
                        MontageBucketPreview montageBucketPreview2 = c60436TiZ.A09;
                        C65054Vlt.A16(montageBucketPreview2);
                        UserKey userKey3 = montageBucketPreview2.A09;
                        C65054Vlt.A13(userKey3);
                        T2V.A04(c58897Sxk.A00.A00, userKey3);
                    }
                    i = -1954408630;
                    break;
                } else {
                    i = 1474329469;
                    break;
                }
                break;
            case 17:
                A05 = C07F.A05(386129008);
                T2Q t2q = (T2Q) this.A00;
                AbstractC213619x.A1O(t2q.A0S);
                FbUserSession fbUserSession6 = t2q.A02;
                if (fbUserSession6 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                USQ.A00(EnumC60854Ttr.CTA_BUTTON, fbUserSession6, t2q.A0B, "gallery", T2Q.A01(t2q));
                NavigationTrigger A062 = NavigationTrigger.A06("messenger_montage_end_card");
                FbUserSession fbUserSession7 = t2q.A02;
                if (fbUserSession7 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                MontageComposerFragmentParams A01 = AnonymousClass918.A01(t2q.requireContext(), fbUserSession7, (C171168eP) AbstractC213519w.A0l(t2q.A0V), EnumC1836390x.A04, AnonymousClass915.A0R);
                if (t2q.getContext() != null) {
                    AbstractC12860nY.A0D(MontageComposerActivity.A0N(t2q.requireContext(), A01, A062), t2q, 101);
                }
                i = 764390095;
                break;
            case 18:
                A05 = C07F.A05(769745302);
                T2Q t2q2 = (T2Q) this.A00;
                if (t2q2.A07 != null) {
                    AbstractC213619x.A1O(t2q2.A0S);
                    FbUserSession fbUserSession8 = t2q2.A02;
                    if (fbUserSession8 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    AFS.A00(AbstractC57879Sfy.A0F(fbUserSession8), new C31141GVi(t2q2.A0B, T2Q.A01(t2q2), "close_button", 0));
                    U9u u9u = t2q2.A07;
                    if (u9u != null) {
                        u9u.A03();
                    }
                }
                i = 758918734;
                break;
            case 19:
                A05 = C07F.A05(52753907);
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                if (c58263SmR.A0Y != null) {
                    C58263SmR.A07(c58263SmR).A00(null, "toolbar_click_close_button");
                    U9u u9u2 = c58263SmR.A0Y;
                    if (u9u2 == null) {
                        IllegalStateException A0Q = AnonymousClass001.A0Q();
                        C07F.A0B(-367414258, A05);
                        throw A0Q;
                    }
                    u9u2.A03();
                }
                i = 1702951728;
                break;
            case 20:
                A05 = C07F.A05(-544708581);
                ((C58263SmR) this.A00).A21(true);
                i = -960396992;
                break;
            case 21:
                A05 = C07F.A05(944627961);
                ((C58263SmR) this.A00).A21(false);
                i = -1580626350;
                break;
            case 22:
                A05 = AbstractC51768PlK.A05(view, 1894980597);
                C58263SmR c58263SmR2 = (C58263SmR) this.A00;
                C58263SmR.A07(c58263SmR2).A00(null, "toolbar_click_menu_button");
                C58263SmR.A0q(c58263SmR2);
                c58263SmR2.A1v();
                Context context2 = view.getContext();
                C65054Vlt.A16(context2);
                L2K A012 = C43011Lpo.A01(context2);
                boolean A23 = c58263SmR2.A23();
                if (A23 || c58263SmR2.A17) {
                    C58263SmR.A0q(c58263SmR2);
                    if (A23 && C58263SmR.A0F(c58263SmR2).A0B()) {
                        C58263SmR.A0i(EnumC34401pt.A2j, c58263SmR2, A012, AbstractC23094Bac.A0W(c58263SmR2, 2132031293), 2131428911);
                    }
                    MontageCard montageCard4 = c58263SmR2.A0L;
                    if (montageCard4 == null || C58263SmR.A1D(montageCard4, c58263SmR2) || c58263SmR2.A0X == EnumC195779jX.A0M) {
                        MontageCard montageCard5 = c58263SmR2.A0L;
                        if (montageCard5 != null && montageCard5.A02 == 1) {
                            i3 = 2131428234;
                            A0W = AbstractC23094Bac.A0W(c58263SmR2, 2132031272);
                            enumC34401pt = EnumC34401pt.A2K;
                        }
                        montageCard3 = c58263SmR2.A0L;
                        if (montageCard3 != null && C58263SmR.A0N(montageCard3, c58263SmR2) != C0PC.A01) {
                            C58263SmR.A0i(EnumC34401pt.A6H, c58263SmR2, A012, AbstractC23094Bac.A0W(c58263SmR2, 2132032379), 2131428956);
                        }
                    } else {
                        i3 = 2131428792;
                        A0W = AbstractC23094Bac.A0W(c58263SmR2, 2132031292);
                        enumC34401pt = EnumC34401pt.A7I;
                    }
                    C58263SmR.A0i(enumC34401pt, c58263SmR2, A012, A0W, i3);
                    montageCard3 = c58263SmR2.A0L;
                    if (montageCard3 != null) {
                        C58263SmR.A0i(EnumC34401pt.A6H, c58263SmR2, A012, AbstractC23094Bac.A0W(c58263SmR2, 2132032379), 2131428956);
                    }
                } else {
                    MontageCard montageCard6 = c58263SmR2.A0L;
                    if (montageCard6 == null || (montageMetadata = montageCard6.A0C) == null) {
                        C58289Sms c58289Sms = c58263SmR2.A0S;
                        if (c58289Sms == null || c58289Sms.A00() == null) {
                            throw AnonymousClass001.A0R("The menu should not be available");
                        }
                        C58289Sms c58289Sms2 = c58263SmR2.A0S;
                        if (c58289Sms2 == null || (A00 = c58289Sms2.A00()) == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C58263SmR.A0i(EnumC34401pt.A4A, c58263SmR2, A012, A00, 2131427537);
                        C58289Sms c58289Sms3 = c58263SmR2.A0S;
                        if (c58289Sms3 != null) {
                            c58289Sms3.A01();
                        }
                    } else {
                        String A0Q2 = C58263SmR.A0Q(c58263SmR2);
                        MontageBucket montageBucket4 = c58263SmR2.A0K;
                        UserKey userKey4 = montageBucket4 != null ? montageBucket4.A02 : null;
                        if (A0Q2 != null && userKey4 != null) {
                            C13X c13x = c58263SmR2.A0k;
                            if (c13x == null) {
                                C65054Vlt.A1C("montageHiddenUserHelper");
                                throw C0PS.createAndThrow();
                            }
                            if (!((C57532vz) c13x.DrS()).A04(userKey4)) {
                                z = true;
                                break;
                            }
                        }
                        z = false;
                        C58289Sms c58289Sms4 = c58263SmR2.A0S;
                        String A003 = c58289Sms4 != null ? c58289Sms4.A00() : null;
                        boolean z4 = montageMetadata.A0Q;
                        boolean A10 = AnonymousClass002.A10(A003);
                        boolean A102 = AnonymousClass002.A10(C58263SmR.A0A(c58263SmR2));
                        boolean A1E = C58263SmR.A1E(c58263SmR2.A0L, c58263SmR2);
                        PLN pln = new PLN(c58263SmR2, A012, 0);
                        C50780PMy c50780PMy = new C50780PMy(A012, c58263SmR2, A0Q2, 14);
                        C50780PMy c50780PMy2 = new C50780PMy(A012, c58263SmR2, A003, 15);
                        PLN pln2 = new PLN(c58263SmR2, A012, 1);
                        PLN pln3 = new PLN(c58263SmR2, A012, 2);
                        if (z4) {
                            pln.invoke();
                        }
                        if (z) {
                            c50780PMy.invoke();
                        }
                        if (A10) {
                            c50780PMy2.invoke();
                        }
                        if (A102) {
                            pln2.invoke();
                        }
                        if (A1E) {
                            pln3.invoke();
                        }
                    }
                }
                A012.A0Q(new C62436Uj9(c58263SmR2));
                if (A012.size() == 0) {
                    C58263SmR.A14(c58263SmR2);
                } else {
                    KOL A004 = C43011Lpo.A00(context2, A012);
                    c58263SmR2.A0I = A004;
                    A004.show();
                    DialogC66709WdA dialogC66709WdA = c58263SmR2.A0I;
                    if (dialogC66709WdA != null) {
                        dialogC66709WdA.A0C = new C62434Uj7(c58263SmR2, 0);
                    }
                }
                i = -1350486739;
                break;
            case 23:
                A05 = C07F.A05(1461891473);
                U9u u9u3 = ((C58263SmR) this.A00).A0Y;
                if (u9u3 != null && (u9u3 instanceof C58278Smg)) {
                    MontageViewerFragment montageViewerFragment4 = ((C58278Smg) u9u3).A00;
                    android.net.Uri uri2 = null;
                    MessengerStoryViewerLoggerData A0A2 = MontageViewerFragment.A0A(null, montageViewerFragment4);
                    if (A0A2 != null) {
                        KF5 kf5 = (KF5) montageViewerFragment4.A2K.DrS();
                        FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment4);
                        if (A08 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        KF5.A00(kf5);
                        C58446Spj.A01(EnumC51982lA.A0C, EnumC47832dB.A06, EnumC47842dE.A0A, EnumC47892dM.A08, A08, A0A2);
                    }
                    SmM smM2 = montageViewerFragment4.A0G;
                    if (smM2 != null && (montageBucket2 = smM2.A01) != null && (A02 = montageBucket2.A02()) != null && A02.A0A != null) {
                        MontageCard A023 = montageBucket2.A02();
                        C65054Vlt.A16(A023);
                        if (A023.A0M != null) {
                            MontageCard A024 = montageBucket2.A02();
                            C65054Vlt.A16(A024);
                            MontageUser montageUser4 = A024.A0A;
                            if (montageUser4 != null) {
                                C200839uj c200839uj = new C200839uj();
                                android.net.Uri A063 = MontageViewerFragment.A06(montageBucket2);
                                MontageCard A025 = montageBucket2.A02();
                                if (A025 != null) {
                                    A025.A01();
                                    if (!A025.A01().isEmpty() && (videoData = ((Attachment) AbstractC213619x.A0V(A025.A01(), 0)).A08) != null && (uri = videoData.A0B) != null) {
                                        try {
                                            uri2 = AbstractC003101y.A04(String.valueOf(uri));
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                    }
                                }
                                if (A063 != null) {
                                    c200839uj.A0H = A063;
                                    enumC135206qh = EnumC135206qh.A0F;
                                } else if (uri2 != null) {
                                    c200839uj.A0H = uri2;
                                    enumC135206qh = EnumC135206qh.A0H;
                                }
                                c200839uj.A0R = enumC135206qh;
                                MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
                                builder.A0D = AnonymousClass911.A05;
                                builder.A0R = AnonymousClass001.A11();
                                builder.A0A = EnumC1836390x.A05;
                                builder.A0E = AnonymousClass915.A0h;
                                builder.A0a = true;
                                builder.A0G = new MediaResource(c200839uj);
                                builder.A0Z = true;
                                MontageCard A026 = montageBucket2.A02();
                                C65054Vlt.A16(A026);
                                String str15 = A026.A0M;
                                C65054Vlt.A13(str15);
                                builder.A0C = new MentionReshareModel(montageUser4, str15, 1.0f);
                                MontageComposerFragmentParams A005 = builder.A00();
                                Intent intent2 = new Intent(montageViewerFragment4.A0B, (Class<?>) MontageComposerActivity.class);
                                intent2.putExtra(AbstractC166098Op.A00(15), A005);
                                AbstractC12860nY.A0D(intent2, montageViewerFragment4, 2);
                            }
                        }
                    }
                }
                i = 1419651842;
                break;
            case 24:
                A05 = C07F.A05(-1379956541);
                C58263SmR c58263SmR3 = (C58263SmR) this.A00;
                if (!c58263SmR3.A23()) {
                    throw AbstractC213519w.A0g();
                }
                MontageCard montageCard7 = c58263SmR3.A0L;
                if (montageCard7 != null) {
                    String str16 = montageCard7.A0Q;
                    MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) c58263SmR3.A1o.DrS();
                    if (str16 == null) {
                        str16 = "";
                    }
                    messagingPerformanceLogger.A0k(str16);
                    Message message = montageCard7.A08;
                    if (message != null) {
                        ((C97694sw) c58263SmR3.A1n.DrS()).A0O(message);
                        C13X c13x2 = c58263SmR3.A0q;
                        if (c13x2 == null) {
                            C65054Vlt.A1C("sendMessageManager");
                            throw C0PS.createAndThrow();
                        }
                        ((C202999yr) c13x2.DrS()).A0R(message, null);
                    }
                }
                i = -1585125635;
                break;
            case 25:
                A05 = C07F.A05(-2002329471);
                C58263SmR c58263SmR4 = (C58263SmR) this.A00;
                if (c58263SmR4.A0Y != null) {
                    C58263SmR.A11(c58263SmR4);
                    c58263SmR4.A1v();
                    c58263SmR4.A19 = false;
                    C58263SmR.A07(c58263SmR4).A00(null, "uep_create_story_clicked");
                    U9u u9u4 = c58263SmR4.A0Y;
                    if (u9u4 == null) {
                        IllegalStateException A0Q3 = AnonymousClass001.A0Q();
                        C07F.A0B(-1716168709, A05);
                        throw A0Q3;
                    }
                    if (u9u4 instanceof C58278Smg) {
                        MontageViewerFragment.A0S(AnonymousClass915.A0V, ((C58278Smg) u9u4).A00, NavigationTrigger.A06("messenger_montage_viewer"));
                    }
                }
                i = 1552896482;
                break;
            case 26:
                A05 = C07F.A05(-1386246370);
                StoryPreviewPopupActivity storyPreviewPopupActivity = (StoryPreviewPopupActivity) this.A00;
                StoryPreviewPopupActivity.A1L(storyPreviewPopupActivity);
                storyPreviewPopupActivity.A0E = true;
                StoryPreviewPopupActivity.A1K(storyPreviewPopupActivity);
                Fragment A0a = storyPreviewPopupActivity.Dar().A0a("story_preview_popup");
                SmM smM3 = (!(A0a instanceof MontageViewerFragment) || (montageViewerFragment2 = (MontageViewerFragment) A0a) == null) ? null : montageViewerFragment2.A0G;
                C58256SmF c58256SmF = (C58256SmF) AbstractC213519w.A0l(storyPreviewPopupActivity.A0I);
                FbUserSession fbUserSession9 = storyPreviewPopupActivity.A05;
                if (fbUserSession9 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                EnumC195779jX enumC195779jX = storyPreviewPopupActivity.A09;
                if (enumC195779jX == null) {
                    C65054Vlt.A1C("launchSource");
                    throw C0PS.createAndThrow();
                }
                if (enumC195779jX == EnumC195779jX.A04) {
                    AbstractC213619x.A1O(c58256SmF.A04);
                    MontageBucket montageBucket5 = null;
                    if (smM3 == null || (montageBucket = smM3.A01) == null) {
                        montageCard2 = null;
                        break;
                    } else {
                        montageCard2 = montageBucket.A02();
                    }
                    montageBucket5 = smM3.A01;
                    InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession9).A5e(AbstractC213419v.A00(3294));
                    if (A5e3.isSampled()) {
                        AbstractC57879Sfy.A1D(A5e3, montageBucket5);
                        AbstractC57878Sfx.A15(A5e3, enumC195779jX);
                        KD9.A1H(A5e3, montageCard2 != null ? montageCard2.A0M : null);
                        if (montageCard2 != null && (c2r0 = montageCard2.A09) != null) {
                            int ordinal2 = c2r0.ordinal();
                            if (ordinal2 == 2) {
                                str2 = MediaStreamTrack.VIDEO_TRACK_KIND;
                            } else if (ordinal2 == 0) {
                                str2 = "photo";
                            }
                            A5e3.AA7("media_type", str2);
                            A5e3.Eg3();
                        }
                        str2 = "unknown";
                        A5e3.AA7("media_type", str2);
                        A5e3.Eg3();
                    }
                }
                View view2 = storyPreviewPopupActivity.A04;
                if (view2 != null) {
                    AbstractC166128Os.A0t(view2);
                }
                storyPreviewPopupActivity.A04 = null;
                View view3 = storyPreviewPopupActivity.A03;
                if (view3 != null) {
                    AbstractC166128Os.A0t(view3);
                }
                storyPreviewPopupActivity.A03 = null;
                Fragment A0a2 = storyPreviewPopupActivity.Dar().A0a("story_preview_popup");
                MontageCard A1y = (!(A0a2 instanceof MontageViewerFragment) || (montageViewerFragment = (MontageViewerFragment) A0a2) == null) ? null : montageViewerFragment.A1y();
                MontageBucketPreview montageBucketPreview3 = storyPreviewPopupActivity.A08;
                if (montageBucketPreview3 == null) {
                    C65054Vlt.A1C("montageBucketPreview");
                    throw C0PS.createAndThrow();
                }
                EnumC195779jX enumC195779jX2 = EnumC195779jX.A0C;
                C190909aq c190909aq = new C190909aq();
                String str17 = A1y != null ? A1y.A0M : null;
                String str18 = "";
                if (str17 == null) {
                    str17 = "";
                }
                c190909aq.A0C(str17);
                if (A1y != null && (str = A1y.A0Q) != null) {
                    str18 = str;
                }
                c190909aq.A1x = str18;
                storyPreviewPopupActivity.startActivity(MontageViewerActivity.A0N(storyPreviewPopupActivity, new Message(c190909aq), montageBucketPreview3, enumC195779jX2, ""));
                storyPreviewPopupActivity.overridePendingTransition(R.anim.fade_in, R.anim.fade_out);
                storyPreviewPopupActivity.finish();
                i = 564782633;
                break;
                break;
            case 27:
                A05 = C07F.A05(-34070125);
                StoryPreviewPopupActivity storyPreviewPopupActivity2 = (StoryPreviewPopupActivity) this.A00;
                StoryPreviewPopupActivity.A1K(storyPreviewPopupActivity2);
                storyPreviewPopupActivity2.finish();
                i = 1425932290;
                break;
            case 28:
                A05 = C07F.A05(71188903);
                StoryPreviewPopupActivity storyPreviewPopupActivity3 = (StoryPreviewPopupActivity) this.A00;
                StoryPreviewPopupActivity.A1K(storyPreviewPopupActivity3);
                storyPreviewPopupActivity3.finish();
                i = -1303161990;
                break;
            case 29:
                A05 = C07F.A05(-1972160154);
                C60247Teg c60247Teg = (C60247Teg) this.A00;
                if (C60247Teg.A0B(c60247Teg)) {
                    AbstractC06590Wk A0A3 = AbstractC213619x.A0A(c60247Teg);
                    if (!A0A3.A1Z() && A0A3.A0a("ActiveNowStoryCardContextMenuFragment") == null) {
                        c60247Teg.A1v();
                        try {
                            new ActiveNowStoryCardContextMenuFragment().A1V(A0A3, "ActiveNowStoryCardContextMenuFragment");
                        } catch (IllegalStateException e2) {
                            C15700sj.A0O(C60247Teg.__redex_internal_original_name, e2, "Failed to show Active Now story card menu");
                            if (c60247Teg.A0H && c60247Teg.mView != null) {
                                AbstractC57876Sfv.A1N(c60247Teg);
                            }
                        }
                    }
                }
                i = -1163149377;
                break;
            case 30:
                A05 = C07F.A05(103139065);
                C58289Sms c58289Sms5 = (C58289Sms) this.A00;
                MontageCard montageCard8 = c58289Sms5.A00;
                if (montageCard8 != null && ((enumC58409Sp6 = c58289Sms5.A02) == EnumC58409Sp6.A02 || enumC58409Sp6 == EnumC58409Sp6.A05)) {
                    C92482fdD.A00(c58289Sms5.A0A, montageCard8, "genai_transparency_label_click");
                }
                c58289Sms5.A02();
                i = -1385090717;
                break;
            case 31:
                A05 = C07F.A05(-1439084897);
                C60243Tec c60243Tec = (C60243Tec) this.A00;
                C60243Tec.A07(EnumC51982lA.A0D, c60243Tec);
                C60243Tec.A0A(c60243Tec, true);
                C60243Tec.A09(c60243Tec, AbstractC23094Bac.A0W(c60243Tec, 2132030788));
                i = 1196999539;
                break;
            case 32:
                A05 = C07F.A05(1153251453);
                C60243Tec c60243Tec2 = (C60243Tec) this.A00;
                C60243Tec.A07(EnumC51982lA.A1q, c60243Tec2);
                C60243Tec.A0A(c60243Tec2, false);
                C60243Tec.A09(c60243Tec2, AbstractC23094Bac.A0W(c60243Tec2, 2132030789));
                i = -1869610604;
                break;
            case 33:
                A05 = C07F.A05(-159216647);
                C60243Tec c60243Tec3 = (C60243Tec) this.A00;
                C60243Tec.A07(EnumC51982lA.A0U, c60243Tec3);
                U9u u9u5 = ((T2R) c60243Tec3).A02;
                if (u9u5 != null) {
                    u9u5.A05();
                }
                i = 1625590214;
                break;
            case 34:
                A05 = C07F.A05(-47710884);
                U9u u9u6 = ((T2P) this.A00).A05;
                if (u9u6 != null) {
                    u9u6.A03();
                }
                i = 1403858097;
                break;
            case 35:
                A05 = C07F.A05(1625520372);
                C58321SnQ.A07((C58321SnQ) this.A00);
                i = -1911452849;
                break;
            case 36:
                A05 = C07F.A05(240381394);
                C58321SnQ.A05((C58321SnQ) this.A00);
                i = -690285075;
                break;
            case 37:
                A05 = C07F.A05(342729023);
                C58321SnQ c58321SnQ = (C58321SnQ) this.A00;
                C58321SnQ.A08(c58321SnQ, 0);
                c58321SnQ.A0C.setVisibility(8);
                c58321SnQ.A0D.setVisibility(8);
                c58321SnQ.A0E.setVisibility(8);
                c58321SnQ.A0F.setVisibility(8);
                C58321SnQ.A02(c58321SnQ.A07, c58321SnQ);
                C58321SnQ.A03(c58321SnQ.A08, c58321SnQ);
                C58321SnQ.A03(c58321SnQ.A09, c58321SnQ);
                i = -653795632;
                break;
            case 38:
                A05 = C07F.A05(-1137020521);
                C58321SnQ c58321SnQ2 = (C58321SnQ) this.A00;
                C58321SnQ.A08(c58321SnQ2, 0);
                c58321SnQ2.A0C.setVisibility(8);
                c58321SnQ2.A0D.setVisibility(8);
                C58321SnQ.A09(c58321SnQ2, c58321SnQ2.A0G);
                BetterTextView betterTextView = c58321SnQ2.A0H;
                betterTextView.setTextColor(C58321SnQ.A00(c58321SnQ2).DzZ());
                betterTextView.setBackground(null);
                C58321SnQ.A01(betterTextView, c58321SnQ2, false);
                i = -1269943813;
                break;
            case 39:
                A05 = C07F.A05(391933785);
                C58321SnQ.A06((C58321SnQ) this.A00);
                i = 758048043;
                break;
            case 40:
                A05 = C07F.A05(519996703);
                C58277Smf c58277Smf = ((MontageViewerReactionsComposerScrollView) this.A00).A06;
                if (c58277Smf != null) {
                    C58263SmR c58263SmR5 = c58277Smf.A00;
                    MontageBucket montageBucket6 = c58263SmR5.A0K;
                    UserKey userKey5 = null;
                    if ((montageBucket6 == null || (userKey5 = montageBucket6.A02) == null) && (montageCard = c58263SmR5.A0L) != null && (montageUser3 = montageCard.A0A) != null) {
                        userKey5 = montageUser3.A01;
                    }
                    U9u u9u7 = c58263SmR5.A0Y;
                    if (userKey5 != null && u9u7 != null) {
                        if (u9u7 instanceof C58278Smg) {
                            C65054Vlt.A13(userKey5);
                            MontageViewerFragment.A0p(((C58278Smg) u9u7).A00, userKey5);
                        } else {
                            C65054Vlt.A13(userKey5);
                            ((C60234TeT) u9u7).A01.invoke(userKey5);
                        }
                    }
                }
                i = -734755837;
                break;
            case 41:
                A05 = C07F.A05(1420443983);
                C58277Smf c58277Smf2 = ((MontageViewerReactionsComposerScrollView) this.A00).A06;
                if (c58277Smf2 != null) {
                    c58277Smf2.A00(C0PC.A00);
                }
                i = 12957906;
                break;
            case 42:
                A05 = C07F.A05(1866595346);
                ((MontageViewerReactionsComposerScrollView) this.A00).A0H.onClick(view);
                i = -2115895462;
                break;
            case 43:
                A05 = C07F.A05(-770225530);
                ((MontageViewerReplyStatusView) this.A00).A06.A07(0.0d);
                i = -512250512;
                break;
            case 44:
                A05 = C07F.A05(991097631);
                C61687UIx c61687UIx = ((MontageSeenByListItemView) this.A00).A06;
                if (c61687UIx != null) {
                    C65054Vlt.A16(view);
                    C58858Sx7 c58858Sx7 = c61687UIx.A01;
                    if (c58858Sx7.A05 != null) {
                        C58909Sxw c58909Sxw = c61687UIx.A00;
                        C58858Sx7 c58858Sx72 = c58909Sxw.A00;
                        MontageUser montageUser5 = ((UUD) c58858Sx72.A09.get(c58909Sxw.A02())).A01;
                        if (montageUser5 != null && (userKey = montageUser5.A01) != null) {
                            FbUserSession fbUserSession10 = c58858Sx7.A02;
                            MontageUser montageUser6 = ((UUD) c58858Sx72.A09.get(c58909Sxw.A02())).A01;
                            String A03 = montageUser6 == null ? null : c58858Sx72.A04.A03(fbUserSession10, montageUser6);
                            UPM upm = c58858Sx7.A05;
                            if (upm != null) {
                                upm.A00(view, userKey, A03);
                            }
                        }
                    }
                }
                i = -1425445453;
                break;
            case 45:
                A05 = C07F.A05(1082694479);
                UPM upm2 = (UPM) this.A00;
                C58312SnF.A02(upm2.A00, upm2.A01);
                i = 1624671715;
                break;
            case 46:
                A05 = C07F.A05(1819877547);
                C61794UNs c61794UNs = (C61794UNs) this.A00;
                C58312SnF.A02(c61794UNs.A00, c61794UNs.A01);
                i = -2097232167;
                break;
            case 47:
                A05 = C07F.A05(-362644319);
                C58903Sxq c58903Sxq = (C58903Sxq) this.A00;
                UPM upm3 = c58903Sxq.A02;
                if (upm3 != null && (montageUser2 = c58903Sxq.A01) != null) {
                    upm3.A01(montageUser2.A01);
                }
                i = 1770552989;
                break;
            case 48:
                A05 = AbstractC51768PlK.A05(view, -101235958);
                C58903Sxq c58903Sxq2 = (C58903Sxq) this.A00;
                UPM upm4 = c58903Sxq2.A02;
                if (upm4 != null && (montageUser = c58903Sxq2.A01) != null) {
                    upm4.A00(view, montageUser.A01, montageUser.A05);
                }
                i = 1019366135;
                break;
            case 49:
                A05 = C07F.A05(296514501);
                U36 u36 = (U36) this.A00;
                u36.A02.A00(u36.A00);
                i = 2014174468;
                break;
            case 50:
                A05 = C07F.A05(320744885);
                U36 u362 = (U36) this.A00;
                u362.A02.A00(u362.A00);
                i = 1305542274;
                break;
            case 51:
                A05 = C07F.A05(-723253522);
                C58858Sx7 c58858Sx73 = (C58858Sx7) this.A00;
                if (c58858Sx73.A05 != null) {
                    C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenByListItemView");
                    MontageUser montageUser7 = ((MontageSeenByListItemView) view).A04;
                    if (montageUser7 != null) {
                        UPM upm5 = c58858Sx73.A05;
                        if (upm5 != null) {
                            upm5.A01(montageUser7.A01);
                        }
                        c58858Sx73.A07.DrS();
                    }
                }
                i = 643846716;
                break;
            case 52:
                A05 = C07F.A05(1639851408);
                i = -802522628;
                break;
            case 53:
                A05 = C07F.A05(654578611);
                T2R t2r = (T2R) this.A00;
                U9u u9u8 = t2r.A02;
                if (u9u8 != null) {
                    t2r.A1t().A00(null, "toolbar_click_close_button");
                    u9u8.A03();
                }
                i = 1840988761;
                break;
            case 54:
                A05 = C07F.A05(-187411199);
                InterfaceC64509Vcu interfaceC64509Vcu = ((MontageViewerSwipeableMediaPickerContainerView) this.A00).A04;
                if (interfaceC64509Vcu != null) {
                    interfaceC64509Vcu.F0Y();
                }
                i = -981977013;
                break;
            case 55:
                A05 = C07F.A05(585684610);
                T2R t2r2 = (T2R) this.A00;
                t2r2.A1v();
                new UnreadMidCardContextMenuFragment().A1V(t2r2.getChildFragmentManager(), "UnreadMidCardContextMenuFragment");
                i = -692962287;
                break;
            case 56:
                A05 = C07F.A05(-2012786766);
                C58263SmR c58263SmR6 = ((C58273Smb) this.A00).A00;
                if (c58263SmR6.A0Y != null) {
                    C58263SmR.A11(c58263SmR6);
                    c58263SmR6.A1v();
                    c58263SmR6.A19 = false;
                    C58263SmR.A07(c58263SmR6).A00(null, "archive_clicked");
                    U9u u9u9 = c58263SmR6.A0Y;
                    if (u9u9 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if ((u9u9 instanceof C58278Smg) && (abstractC61448U9m = ((C58278Smg) u9u9).A00.A0O) != null) {
                        if (abstractC61448U9m instanceof C60237TeW) {
                            C60237TeW c60237TeW = (C60237TeW) abstractC61448U9m;
                            switch (c60237TeW.$t) {
                                case 1:
                                    FriendsTabFragment friendsTabFragment = (FriendsTabFragment) c60237TeW.A00;
                                    friendsTabFragment.A0g.DrS();
                                    friendsTabFragment.getContext();
                                    abstractC06590Wk = AbstractC213619x.A0A(friendsTabFragment);
                                    montageArchiveFragment = new MontageArchiveFragment();
                                    montageArchiveFragment.A07 = new C61628UGq(abstractC06590Wk);
                                    montageArchiveFragment.A1V(abstractC06590Wk, AnonymousClass000.A00(774));
                                    break;
                                case 4:
                                    T2V t2v = (T2V) c60237TeW.A00;
                                    AbstractC213619x.A1O(t2v.A0A);
                                    t2v.getContext();
                                    abstractC06590Wk = AbstractC213619x.A0A(t2v);
                                    montageArchiveFragment = new MontageArchiveFragment();
                                    montageArchiveFragment.A1V(abstractC06590Wk, AnonymousClass000.A00(774));
                                    break;
                            }
                        } else if (abstractC61448U9m instanceof C60235TeU) {
                            C60235TeU c60235TeU = (C60235TeU) abstractC61448U9m;
                            abstractC06590Wk = c60235TeU.A02;
                            Fragment fragment = abstractC06590Wk.A03;
                            if (fragment != null) {
                                fragment.getContext();
                            }
                            AbstractC213619x.A1O(c60235TeU.A04);
                            montageArchiveFragment = new MontageArchiveFragment();
                            montageArchiveFragment.A07 = new C61628UGq(abstractC06590Wk);
                            montageArchiveFragment.A1V(abstractC06590Wk, AnonymousClass000.A00(774));
                        }
                    }
                }
                i = 1303533552;
                break;
            case 57:
                A05 = C07F.A05(-860147862);
                C58276Sme c58276Sme = (C58276Sme) this.A00;
                C65054Vlt.A16(view);
                C58263SmR c58263SmR7 = c58276Sme.A00;
                if (c58263SmR7.A23()) {
                    C58263SmR.A07(c58263SmR7).A00(null, "seenheads_clicked");
                    c58263SmR7.A1x();
                }
                i = -370631133;
                break;
            case 58:
                A05 = C07F.A05(726564680);
                C58275Smd c58275Smd = (C58275Smd) this.A00;
                C65054Vlt.A16(view);
                C58263SmR c58263SmR8 = c58275Smd.A00;
                if (c58263SmR8.A23()) {
                    C58263SmR.A07(c58263SmR8).A00(null, "seenheads_clicked");
                    c58263SmR8.A1x();
                }
                i = -695211656;
                break;
            case 59:
                A05 = C07F.A05(98150816);
                ((TUP) this.A00).A0C.invoke();
                i = -470806094;
                break;
            case 60:
                A05 = C07F.A05(1877322127);
                ((TUP) this.A00).A0B.invoke();
                i = 1045949899;
                break;
            case 61:
                A05 = C07F.A05(1038025998);
                C58905Sxs c58905Sxs = (C58905Sxs) this.A00;
                C194479hO c194479hO = c58905Sxs.A04;
                if (c194479hO != null) {
                    c58905Sxs.A05.invoke(c194479hO);
                }
                i = 242163571;
                break;
            case 62:
                A05 = C07F.A05(-720541886);
                ((C60080Tbv) this.A00).A03.invoke();
                i = 154527273;
                break;
            case 63:
                A05 = C07F.A05(563921361);
                Function0 function04 = ((C60428TiL) this.A00).A03;
                if (function04 != null) {
                    function04.invoke();
                }
                i = -1466012586;
                break;
            case 64:
                A05 = C07F.A05(-1138280531);
                Function0 function05 = ((C60427TiK) this.A00).A02;
                if (function05 != null) {
                    function05.invoke();
                }
                i = -22496092;
                break;
            case 65:
                A05 = C07F.A05(1730402805);
                UYM uym = (UYM) this.A00;
                ((UZ8) uym.A07.DrS()).A03(uym.A02);
                C60430TiN c60430TiN = uym.A0B.A00;
                c60430TiN.A0b(new C62768Uoi(c60430TiN));
                i = -1431665018;
                break;
            case 66:
                A05 = C07F.A05(-509246388);
                UYM uym2 = (UYM) this.A00;
                ((UZ8) uym2.A07.DrS()).A06(uym2.A02);
                C60430TiN c60430TiN2 = uym2.A0B.A00;
                c60430TiN2.A0b(new C62768Uoi(c60430TiN2));
                i = -1094099836;
                break;
            case 67:
                A05 = C07F.A05(-1785820944);
                ((C59797TTs) this.A00).A06.invoke();
                i = 1327304911;
                break;
            case 68:
                A05 = C07F.A05(949910353);
                ((C59797TTs) this.A00).A08.invoke();
                i = 875064815;
                break;
            case 69:
                A05 = C07F.A05(-781594086);
                ((C59797TTs) this.A00).A04.invoke();
                i = -1657222216;
                break;
            case 70:
                A05 = C07F.A05(1529874384);
                ((C59797TTs) this.A00).A03.AtP(RequestHideSoftInput.A03);
                i = 1249673154;
                break;
            case 71:
                A05 = C07F.A05(-1737092157);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A00;
                if (!msgrQuicksnapComposerFragment.isAdded() || msgrQuicksnapComposerFragment.isStateSaved()) {
                    i = 1095810513;
                    break;
                } else {
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    QuicksnapInstructionsNuxBottomSheetFragment.A03(AbstractC213619x.A0A(msgrQuicksnapComposerFragment), msgrQuicksnapComposerFragment.A2G());
                    i = 213528095;
                    break;
                }
                break;
            case 72:
                A05 = C07F.A05(-404930747);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = ((C40967Kks) this.A00).A03.A00;
                View view4 = sharedMediaTabContentImplementation.A01;
                if (view4 != null) {
                    InterfaceC164068Fv A006 = C2F8.A00(view4);
                    ThreadKey threadKey2 = sharedMediaTabContentImplementation.A0P;
                    C65054Vlt.A14(threadKey2);
                    Bundle A064 = AnonymousClass001.A06();
                    A064.putParcelable("SharedAlbumAllAlbumsListFragment.allAlbumsListArgs", threadKey2);
                    Fragment t2k = new T2K();
                    t2k.setArguments(A064);
                    A006.Gbc(t2k, T2K.__redex_internal_original_name);
                    AbstractC213619x.A1O(sharedMediaTabContentImplementation.A0I);
                    FbUserSession fbUserSession11 = sharedMediaTabContentImplementation.A09;
                    C65054Vlt.A17(fbUserSession11, 0);
                    C52146Ps4.A06(fbUserSession11, threadKey2, "click", "button_see_all", 0, 0L, false);
                }
                i = -526767111;
                break;
            case 73:
                A05 = C07F.A05(-1277043573);
                ((C62700Una) this.A00).A0C.invoke();
                i = 456710734;
                break;
            case 74:
                A05 = C07F.A05(-882757434);
                CutoutStickerNuxFragment cutoutStickerNuxFragment = (CutoutStickerNuxFragment) this.A00;
                cutoutStickerNuxFragment.A1Z();
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                UJD ujd = cutoutStickerNuxFragment.A00;
                if (ujd != null) {
                    ujd.A01.invoke();
                }
                i = 1921905731;
                break;
            case 75:
                A05 = C07F.A05(1018926502);
                ((FbFragmentActivity) this.A00).onBackPressed();
                i = -975609294;
                break;
            case 76:
                A05 = C07F.A05(-780779497);
                ImagePreviewActivity imagePreviewActivity = (ImagePreviewActivity) this.A00;
                RecyclerView recyclerView = imagePreviewActivity.A03;
                C65054Vlt.A16(recyclerView);
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) recyclerView.A0L;
                if (linearLayoutManager == null) {
                    i = 1293617368;
                    break;
                } else {
                    int A1x = linearLayoutManager.A1x();
                    imagePreviewActivity.A00 = A1x;
                    ArrayList arrayList = imagePreviewActivity.A05;
                    if (arrayList == null) {
                        i = -371133355;
                        break;
                    } else {
                        ImageData imageData = (ImageData) AbstractC57876Sfv.A0t(arrayList, A1x);
                        String str19 = imageData.A01;
                        String str20 = imageData.A02;
                        MediaItem mediaItem = imageData.A00;
                        String str21 = imageData.A03;
                        Intent intent3 = new Intent();
                        Bundle A065 = AnonymousClass001.A06();
                        ImageData imageData2 = new ImageData();
                        imageData2.A01 = str19;
                        imageData2.A02 = str20;
                        imageData2.A04 = false;
                        imageData2.A00 = mediaItem;
                        imageData2.A03 = str21;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A065.putParcelable("imageData", imageData2);
                        intent3.putExtras(A065);
                        C0hY.A03(imagePreviewActivity, intent3, -1);
                        imagePreviewActivity.finish();
                        i = 1823473088;
                        break;
                    }
                }
            case 77:
                A05 = C07F.A05(-1032372612);
                ((C58787SvZ) this.A00).A00();
                i = -1388299285;
                break;
            case 78:
                A05 = C07F.A05(-1615920521);
                C94516gEg c94516gEg = (C94516gEg) this.A00;
                ArrayList arrayList2 = c94516gEg.A0Y;
                C65054Vlt.A18(arrayList2, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>");
                Iterator A103 = AbstractC213519w.A10(arrayList2);
                while (A103.hasNext()) {
                    ((View) AbstractC213619x.A0U(A103)).setVisibility(0);
                }
                AbstractC51770PlM.A1J(c94516gEg.A0B);
                i = 724665610;
                break;
            case 79:
                A05 = C07F.A05(-323631049);
                ((Fragment) this.A00).requireActivity().onBackPressed();
                i = 1510345719;
                break;
            case 80:
                A05 = C07F.A05(909722139);
                C94516gEg c94516gEg2 = (C94516gEg) this.A00;
                ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS = new ViewOnClickListenerC62209UfS(c94516gEg2, 79);
                Context requireContext = c94516gEg2.requireContext();
                View view5 = c94516gEg2.A09;
                C65054Vlt.A18(view5, C5N8.A00(0));
                ViewGroup viewGroup = (ViewGroup) view5;
                ArrayList arrayList3 = c94516gEg2.A0Y;
                if (arrayList3 != null) {
                    arrayList3.clear();
                }
                int childCount = viewGroup.getChildCount();
                for (int i7 = 0; i7 < childCount; i7++) {
                    View childAt = viewGroup.getChildAt(i7);
                    if (childAt.getVisibility() == 0) {
                        childAt.setVisibility(8);
                        ArrayList arrayList4 = c94516gEg2.A0Y;
                        if (arrayList4 != null) {
                            arrayList4.add(childAt);
                        }
                    }
                }
                if (c94516gEg2.A0U == null) {
                    if (c94516gEg2.A00()) {
                        c60387Tha = new C60388Thb(requireContext);
                        context = c60387Tha.getContext();
                        from = LayoutInflater.from(context);
                        i2 = 2132805287;
                    } else {
                        c60387Tha = new C60387Tha(requireContext);
                        context = c60387Tha.getContext();
                        from = LayoutInflater.from(context);
                        i2 = 2132805067;
                    }
                    from.inflate(i2, (ViewGroup) c60387Tha, true);
                    C65054Vlt.A0r(context);
                    View requireViewById = c60387Tha.requireViewById(2131431556);
                    int A027 = XXS.A02(context, 2130971434);
                    float dimension = context.getResources().getDimension(2132410368) / 2.0f;
                    requireViewById.setBackground(AbstractC61530UCr.A00(dimension, dimension, dimension, dimension, A027));
                    c94516gEg2.A0U = c60387Tha;
                    AbstractC27624Dw4.A0J(c60387Tha, 2131431558).setText(AbstractC23094Bac.A0W(c94516gEg2, 2132026817));
                    AbstractC58800Svq abstractC58800Svq = c94516gEg2.A0U;
                    if (abstractC58800Svq != null) {
                        AbstractC27624Dw4.A0J(abstractC58800Svq, 2131431557).setText(AbstractC23094Bac.A0W(c94516gEg2, 2132026816));
                    }
                    AbstractC58800Svq abstractC58800Svq2 = c94516gEg2.A0U;
                    if (abstractC58800Svq2 != null) {
                        String A0W2 = AbstractC23094Bac.A0W(c94516gEg2, 2132026815);
                        TextView A0J = AbstractC27624Dw4.A0J(abstractC58800Svq2, 2131431555);
                        A0J.setText(A0W2);
                        A0J.setOnClickListener(viewOnClickListenerC62209UfS);
                        if (!(A0J instanceof Button)) {
                            AbstractC57876Sfv.A18(A0J, 9);
                        }
                    }
                }
                AbstractC58800Svq abstractC58800Svq3 = c94516gEg2.A0U;
                C65054Vlt.A18(abstractC58800Svq3, "null cannot be cast to non-null type com.facebook.smartcapture.view.BaseCancelActionSheetView");
                C58787SvZ c58787SvZ = new C58787SvZ(requireContext, abstractC58800Svq3, XXS.A02(requireContext, 2130971438), false);
                AbstractC58800Svq abstractC58800Svq4 = c94516gEg2.A0U;
                if (abstractC58800Svq4 != null) {
                    String A0W3 = AbstractC23094Bac.A0W(c94516gEg2, 2132026814);
                    ViewOnClickListenerC62209UfS viewOnClickListenerC62209UfS2 = new ViewOnClickListenerC62209UfS(c58787SvZ, 77);
                    TextView A0J2 = AbstractC27624Dw4.A0J(abstractC58800Svq4, 2131431553);
                    A0J2.setText(A0W3);
                    A0J2.setOnClickListener(viewOnClickListenerC62209UfS2);
                    if (!(A0J2 instanceof Button)) {
                        AbstractC57876Sfv.A18(A0J2, 9);
                    }
                }
                FrameLayout frameLayout = c94516gEg2.A0B;
                if (frameLayout != null) {
                    frameLayout.addView(c58787SvZ);
                }
                c58787SvZ.A00 = new ViewOnClickListenerC62209UfS(c94516gEg2, 78);
                FrameLayout frameLayout2 = c94516gEg2.A0B;
                if (frameLayout2 != null) {
                    frameLayout2.setVisibility(0);
                }
                c58787SvZ.A01();
                i = -469289531;
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A05 = C07F.A05(-391282134);
                ((C58787SvZ) this.A00).A00();
                i = -854803508;
                break;
            default:
                A05 = C07F.A05(85148547);
                ((C58092SjS) this.A00).A02.invoke();
                i = -1301172951;
                break;
        }
        C07F.A0B(i, A05);
    }
}
