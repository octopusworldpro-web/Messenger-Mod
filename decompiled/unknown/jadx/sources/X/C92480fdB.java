package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.status.creation.composer.viewmodel.StatusComposerViewModel;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.user.model.UserKey;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import com.meta.maps.display.fancypins.FancyPinsMapFrameSyncExecutor;
import com.meta.maps.display.fancypins.FancyPinsPlugin;
import com.meta.maps.fancypins.FancyPinDataController;
import com.meta.maps.fancypins.FancyPinOverlayView;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;
import redex.C$StoreFenceHelper;

/* renamed from: X.fdB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92480fdB extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92480fdB(Object obj, int i) {
        super(0, obj, r4, r5, r6, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C92966fmS.class;
                str = "requestFocus()Z";
                str2 = "requestFocus";
                break;
            case 1:
                cls = InterfaceC101377imR.class;
                str = "data()Landroidx/compose/foundation/text/contextmenu/data/TextContextMenuData;";
                str2 = "data";
                break;
            case 2:
                cls = C96002gor.class;
                str = "invalidateNodes()V";
                str2 = "invalidateNodes";
                break;
            case 3:
                cls = C98141hYo.class;
                str = "hasAuthenticationResults()Z";
                str2 = "hasAuthenticationResults";
                break;
            case 4:
                cls = C98141hYo.class;
                str = "hasRemoteResults()Z";
                str2 = "hasRemoteResults";
                break;
            case 5:
                cls = FancyPinDataController.class;
                str = "close()V";
                str2 = "close";
                break;
            case 6:
                cls = FancyPinOverlayView.class;
                str = "unbindEngine()V";
                str2 = "unbindEngine";
                break;
            case 7:
                cls = FancyPinsMapFrameSyncExecutor.class;
                str = "close()V";
                str2 = "close";
                break;
            case 8:
                cls = FancyPinsPlugin.class;
                str = "disableCollisionProxy()V";
                str2 = "disableCollisionProxy";
                break;
            case 9:
            case 10:
            case 11:
                cls = FancyPinsPlugin.class;
                str = "requestUpdate()V";
                str2 = "requestUpdate";
                break;
            case 12:
                cls = C92668fhN.class;
                str = "readCamera()Lcom/facebook/maps/basemap/BaseMapViewportState;";
                str2 = "readCamera";
                break;
            case 13:
                cls = ViewOnTouchListenerC92479fdA.class;
                str = "pressedCandidate()Ljava/lang/String;";
                str2 = "pressedCandidate";
                break;
            case 14:
            case 15:
                cls = InterfaceC101427inW.class;
                str = "fail()V";
                str2 = "fail";
                break;
            case 16:
                cls = C96129gr8.class;
                str = "fail()V";
                str2 = "fail";
                break;
            case 17:
                cls = MsgrQuicksnapCountdownGame.class;
                str = "flushPendingAccountOnRenderThread$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame()V";
                str2 = "flushPendingAccountOnRenderThread";
                break;
            case 18:
                cls = C98285hdL.class;
                str = "awaitLocalAccount()Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownSession$LocalAccountOpening;";
                str2 = "awaitLocalAccount";
                break;
            case 19:
                cls = MsgrQuicksnapCountdownSaver.class;
                str = "reconnect()V";
                str2 = AbstractC166098Op.A00(758);
                break;
            case 20:
                cls = InterfaceC84834Kh.class;
                str = "isCurrentlyConnected()Z";
                str2 = "isCurrentlyConnected";
                break;
            case 21:
                cls = C98093hXd.class;
                str = "now()Lcom/facebook/messaging/quicksnap/countdown/nativegame/saves/MsgrQuicksnapCountdownSaveRecord$Stamp;";
                str2 = "now";
                break;
            case 22:
                cls = C93335ftL.class;
                str = "onStoredAudienceListGone()V";
                str2 = "onStoredAudienceListGone";
                break;
            case 23:
                cls = C97741hMe.class;
                str = "onProfilePicRendered()V";
                str2 = "onProfilePicRendered";
                break;
            case 24:
                cls = C97741hMe.class;
                str = "onBubbleRendered()V";
                str2 = "onBubbleRendered";
                break;
            case 25:
                cls = C97741hMe.class;
                str = "onElementBarRendered()V";
                str2 = "onElementBarRendered";
                break;
            case 26:
                cls = StatusComposerViewModel.class;
                str = "locksAiEditedMedia()Z";
                str2 = "locksAiEditedMedia";
                break;
            case 27:
                cls = C74143ou.class;
                str = "isScopeLive()Z";
                str2 = "isScopeLive";
                break;
            case 28:
                cls = FriendStatusViewerDelegate.class;
                str = "onCarouselLockedTap$fbandroid_java_com_facebook_presence_status_viewer_viewer()V";
                str2 = "onCarouselLockedTap";
                break;
            case 29:
                cls = FriendStatusViewerDelegate.class;
                str = "handleViewerImpression$fbandroid_java_com_facebook_presence_status_viewer_viewer()V";
                str2 = "handleViewerImpression";
                break;
            case 30:
                cls = FriendStatusViewerDelegate.class;
                str = "handleBubbleFullImpression$fbandroid_java_com_facebook_presence_status_viewer_viewer()V";
                str2 = "handleBubbleFullImpression";
                break;
            case 31:
                cls = FriendStatusViewerDelegate.class;
                str = "isCarouselLocked$fbandroid_java_com_facebook_presence_status_viewer_viewer()Z";
                str2 = "isCarouselLocked";
                break;
            case 32:
                cls = C99153hxa.class;
                str = "launchCloseFriendsPicker()V";
                str2 = "launchCloseFriendsPicker";
                break;
            case 33:
                cls = C99153hxa.class;
                str = "logSelfViewerImpression$fbandroid_java_com_facebook_presence_status_viewer_viewer()V";
                str2 = "logSelfViewerImpression";
                break;
            case 34:
                cls = C99225hz7.class;
                str = "deliverPendingEvidence()V";
                str2 = "deliverPendingEvidence";
                break;
            case 35:
                cls = C99225hz7.class;
                str = "stopSignalCollection()V";
                str2 = "stopSignalCollection";
                break;
            case 36:
                cls = C1I3.class;
                str = "nextInt()I";
                str2 = "nextInt";
                break;
            case 37:
                cls = C97012h7D.class;
                str = "mapAttached()V";
                str2 = "mapAttached";
                break;
            case 38:
                cls = C96955h62.class;
                str = "forgetSlowLink()V";
                str2 = "forgetSlowLink";
                break;
            case 39:
                cls = HatchNoiseNetworkClient.class;
                str = "isAppInForeground()Z";
                str2 = "isAppInForeground";
                break;
            case 40:
                cls = HatchNoiseNetworkClient.class;
                str = "activeConnectionHolds()Ljava/util/List;";
                str2 = "activeConnectionHolds";
                break;
            case 41:
                cls = AbstractC92407fbf.class;
                str = "clearExpiredWhatsAppBadgeCount()V";
                str2 = "clearExpiredWhatsAppBadgeCount";
                break;
            default:
                cls = AbstractC92407fbf.class;
                str = "clearExpiredWhatsAppRefreshHistory()V";
                str2 = "clearExpiredWhatsAppRefreshHistory";
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0211, code lost:
    
        if (r2.A0O.isEmpty() == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x03ac, code lost:
    
        if (r0 != false) goto L195;
     */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01b5  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean G8m;
        U9u u9u;
        C97741hMe c97741hMe;
        String str;
        InterfaceC181648wc interfaceC181648wc;
        AbstractC92407fbf abstractC92407fbf;
        Object obj;
        FxCalAccountLinkageInfoForSwitcher A01;
        switch (this.$t) {
            case 0:
                G8m = ((C92966fmS) this.receiver).A04.G8m(7);
                return Boolean.valueOf(G8m);
            case 1:
                return ((InterfaceC101377imR) this.receiver).AlI();
            case 2:
                C96002gor c96002gor = (C96002gor) this.receiver;
                C92860fkg B2y = c96002gor.A02.B2y();
                if (B2y == null) {
                    C402423z c402423z = c96002gor.A00;
                    Object[] objArr = c402423z.A04;
                    long[] jArr = c402423z.A03;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i = 0;
                        while (true) {
                            long j = jArr[i];
                            if (AbstractC92360fap.A0I(j) != -9187201950435737472L) {
                                int A012 = AbstractC213619x.A01(i, length);
                                for (int i2 = 0; i2 < A012; i2++) {
                                    if ((j & 255) < 128) {
                                        ((InterfaceC101583ir9) AbstractC92360fap.A0r(objArr, i, i2)).FCl(EnumC95380gcM.A04);
                                    }
                                    j >>= 8;
                                }
                                if (A012 != 8) {
                                }
                            }
                            if (i != length) {
                                i++;
                            }
                        }
                    }
                } else if (B2y.A09) {
                    if (c96002gor.A01.A05(B2y)) {
                        B2y.A0X();
                    }
                    EnumC95380gcM A0V = B2y.A0V();
                    AbstractC98710hps abstractC98710hps = ((AbstractC98710hps) B2y).A03;
                    if (!abstractC98710hps.A09) {
                        AbstractC97488hHj.A01("visitAncestors called on an unattached node");
                        throw C0PS.createAndThrow();
                    }
                    C98697hpf A03 = AbstractC98270hcc.A03(B2y);
                    int i3 = 0;
                    if (A03 != null) {
                        while (true) {
                            if (C98246hbx.A00(A03, FilterIds.VIDEO_JUMP_CUT_IN_OVERLAY) != 0) {
                                while (abstractC98710hps != null) {
                                    int i4 = abstractC98710hps.A01;
                                    if ((i4 & FilterIds.VIDEO_JUMP_CUT_IN_OVERLAY) != 0) {
                                        if ((1024 & i4) != 0) {
                                            i3++;
                                        }
                                        if (abstractC98710hps instanceof InterfaceC101583ir9) {
                                            C402423z c402423z2 = c96002gor.A00;
                                            if (c402423z2.A05(abstractC98710hps)) {
                                                ((InterfaceC101583ir9) abstractC98710hps).FCl(i3 <= 1 ? A0V : EnumC95380gcM.A03);
                                                c402423z2.A0D(abstractC98710hps);
                                            }
                                        }
                                    }
                                    abstractC98710hps = abstractC98710hps.A04;
                                }
                            }
                            A03 = A03.A0E();
                            if (A03 != null) {
                                C98246hbx c98246hbx = A03.A0g;
                                abstractC98710hps = c98246hbx != null ? c98246hbx.A04 : null;
                            }
                        }
                    }
                    C402423z c402423z3 = c96002gor.A00;
                    Object[] objArr2 = c402423z3.A04;
                    long[] jArr2 = c402423z3.A03;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j2 = jArr2[i5];
                            if (AbstractC92360fap.A0I(j2) != -9187201950435737472L) {
                                int A013 = AbstractC213619x.A01(i5, length2);
                                for (int i6 = 0; i6 < A013; i6++) {
                                    if ((j2 & 255) < 128) {
                                        ((InterfaceC101583ir9) AbstractC92360fap.A0r(objArr2, i5, i6)).FCl(EnumC95380gcM.A04);
                                    }
                                    j2 >>= 8;
                                }
                                if (A013 != 8) {
                                }
                            }
                            if (i5 != length2) {
                                i5++;
                            }
                        }
                    }
                }
                InterfaceC101566iqs interfaceC101566iqs = c96002gor.A02;
                if (interfaceC101566iqs.B2y() == null || ((C98618hoN) interfaceC101566iqs).A04.A0V() == EnumC95380gcM.A04) {
                    ((C98618hoN) interfaceC101566iqs).A05.Acf();
                }
                c96002gor.A01.A06();
                c96002gor.A00.A06();
                c96002gor.A04 = false;
                return Unit.INSTANCE;
            case 3:
                G8m = C98141hYo.A00((C98141hYo) this.receiver);
                return Boolean.valueOf(G8m);
            case 4:
                G8m = C98141hYo.A01((C98141hYo) this.receiver);
                return Boolean.valueOf(G8m);
            case 5:
                ((FancyPinDataController) this.receiver).close();
                return Unit.INSTANCE;
            case 6:
                ((FancyPinOverlayView) this.receiver).unbindEngine();
                return Unit.INSTANCE;
            case 7:
                ((FancyPinsMapFrameSyncExecutor) this.receiver).close();
                return Unit.INSTANCE;
            case 8:
                ((FancyPinsPlugin) this.receiver).disableCollisionProxy();
                return Unit.INSTANCE;
            case 9:
            case 10:
            case 11:
            default:
                ((FancyPinsPlugin) this.receiver).requestUpdate();
                return Unit.INSTANCE;
            case 12:
                return C92668fhN.A02((C92668fhN) this.receiver);
            case 13:
                ViewOnTouchListenerC92479fdA viewOnTouchListenerC92479fdA = (ViewOnTouchListenerC92479fdA) this.receiver;
                UserKey userKey = (UserKey) viewOnTouchListenerC92479fdA.A02.invoke();
                if (userKey == null || (u9u = (U9u) viewOnTouchListenerC92479fdA.A01.invoke()) == null) {
                    return null;
                }
                return u9u.A01(viewOnTouchListenerC92479fdA.A00, userKey);
            case 14:
            case 15:
                ((InterfaceC101427inW) this.receiver).GhW();
                return Unit.INSTANCE;
            case 16:
                ((C96129gr8) this.receiver).A00();
                return Unit.INSTANCE;
            case 17:
                ((MsgrQuicksnapCountdownGame) this.receiver).flushPendingAccountOnRenderThread$fbandroid_java_com_facebook_messaging_quicksnap_countdown_nativegame_nativegame();
                return Unit.INSTANCE;
            case 18:
                C98285hdL c98285hdL = (C98285hdL) this.receiver;
                if (!c98285hdL.A19) {
                    Function0 function0 = c98285hdL.A0f;
                    if (AbstractC213719y.A1a(function0)) {
                        try {
                            return (c98285hdL.A0b.await(c98285hdL.A03, TimeUnit.MILLISECONDS) && !c98285hdL.A19 && AbstractC213719y.A1a(function0)) ? c98285hdL.A14 : C94400gCA.A00;
                        } catch (InterruptedException unused) {
                            AnonymousClass001.A1D();
                            return C94400gCA.A00;
                        }
                    }
                }
                return C94400gCA.A00;
            case 19:
                MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) this.receiver;
                if (!msgrQuicksnapCountdownSaver.A0l) {
                    msgrQuicksnapCountdownSaver.A03 = 0;
                    MsgrQuicksnapCountdownSaver.A0D(msgrQuicksnapCountdownSaver);
                    C98070hWz c98070hWz = msgrQuicksnapCountdownSaver.A05;
                    if (c98070hWz.A02()) {
                        c98070hWz.A03 = C0PC.A01;
                    } else if (!msgrQuicksnapCountdownSaver.A0X.isEmpty() || !msgrQuicksnapCountdownSaver.A0W.isEmpty() || !msgrQuicksnapCountdownSaver.A0R.isEmpty()) {
                        MsgrQuicksnapCountdownSaver.A0O(msgrQuicksnapCountdownSaver, true);
                    } else if (msgrQuicksnapCountdownSaver.A0q) {
                        if (!msgrQuicksnapCountdownSaver.A0p) {
                            break;
                        }
                    }
                    MsgrQuicksnapCountdownSaver.A0G(msgrQuicksnapCountdownSaver);
                }
                return Unit.INSTANCE;
            case 20:
                G8m = ((InterfaceC84834Kh) this.receiver).EQ1();
                return Boolean.valueOf(G8m);
            case 21:
                return new C97367hF0(System.currentTimeMillis(), SystemClock.elapsedRealtimeNanos());
            case 22:
                StatusComposerViewModel A0A = C93335ftL.A0A((C93335ftL) this.receiver);
                A0A.A0z(A0A.A0I);
                return Unit.INSTANCE;
            case 23:
                c97741hMe = (C97741hMe) this.receiver;
                str = "profile_pic_render";
                interfaceC181648wc = c97741hMe.A00;
                if (interfaceC181648wc != null) {
                    interfaceC181648wc.GfM(str);
                }
                C97741hMe.A00(c97741hMe);
                return Unit.INSTANCE;
            case 24:
                c97741hMe = (C97741hMe) this.receiver;
                str = "notes_bubble_render";
                interfaceC181648wc = c97741hMe.A00;
                if (interfaceC181648wc != null) {
                }
                C97741hMe.A00(c97741hMe);
                return Unit.INSTANCE;
            case 25:
                c97741hMe = (C97741hMe) this.receiver;
                str = "element_bar_render";
                interfaceC181648wc = c97741hMe.A00;
                if (interfaceC181648wc != null) {
                }
                C97741hMe.A00(c97741hMe);
                return Unit.INSTANCE;
            case 26:
                StatusComposerViewModel statusComposerViewModel = (StatusComposerViewModel) this.receiver;
                if (AbstractC92360fap.A0X(statusComposerViewModel) == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                EnumC15320s4 A00 = StatusComposerViewModel.A00(statusComposerViewModel);
                G8m = true;
                if (A00.ordinal() == 1) {
                    G8m = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344180025933926L);
                }
                return Boolean.valueOf(G8m);
            case 27:
                G8m = C74143ou.A00((C74143ou) this.receiver);
                return Boolean.valueOf(G8m);
            case 28:
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) this.receiver;
                FriendStatusViewerDelegate.A0H(friendStatusViewerDelegate);
                FriendStatusViewerDelegate.A0G(friendStatusViewerDelegate);
                return Unit.INSTANCE;
            case 29:
                FriendStatusViewerDelegate friendStatusViewerDelegate2 = (FriendStatusViewerDelegate) this.receiver;
                friendStatusViewerDelegate2.A10 = true;
                FriendStatusViewerDelegate.A0M(friendStatusViewerDelegate2, false);
                return Unit.INSTANCE;
            case 30:
                FriendStatusViewerDelegate friendStatusViewerDelegate3 = (FriendStatusViewerDelegate) this.receiver;
                C62078Uaw c62078Uaw = friendStatusViewerDelegate3.A0P;
                if (c62078Uaw != null) {
                    c62078Uaw.A09();
                }
                Note note = friendStatusViewerDelegate3.A0I;
                if (note == null) {
                    KD9.A10();
                    throw C0PS.createAndThrow();
                }
                FriendStatusViewerDelegate.A09(note, EnumC95137gXn.A02, friendStatusViewerDelegate3, friendStatusViewerDelegate3.A0b);
                Function1 function1 = friendStatusViewerDelegate3.A0r;
                if (function1 != null) {
                    function1.invoke(note);
                }
                return Unit.INSTANCE;
            case 31:
                G8m = ((FriendStatusViewerDelegate) this.receiver).A0Y();
                return Boolean.valueOf(G8m);
            case 32:
                C99153hxa c99153hxa = (C99153hxa) this.receiver;
                java.util.Set set = C99153hxa.A0a;
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment = c99153hxa.A0F;
                if (statusViewerBottomSheetFragment != null) {
                    FbUserSession fbUserSession = c99153hxa.A01;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("userSession");
                        throw C0PS.createAndThrow();
                    }
                    InterfaceC07190bl A002 = C98269hcY.A00((C98269hcY) AbstractC21971Cx.A06(fbUserSession, 245827));
                    if (A002.isSampled()) {
                        A002.A7z(EnumC95425gd5.CF_STAR_TAP, "event");
                        A002.A7z(EnumC41838L7c.STATUS_VIEWER_SELF, "surface");
                        A002.A7z(EnumC41843L7h.SELF_VIEWER_PRIVACY_TEXT, "entry_point");
                        A002.Eg3();
                    }
                    InterfaceC102312j38 A003 = AbstractC96500gxK.A00(c99153hxa.A0D);
                    if (A003.equals(C99130hxC.A00)) {
                        C99153hxa.A07(c99153hxa, statusViewerBottomSheetFragment);
                    } else {
                        if (!(A003 instanceof C99129hxB)) {
                            throw AbstractC213519w.A1A();
                        }
                        C97792hNg c97792hNg = (C97792hNg) AbstractC57802wV.A02(229654);
                        FbUserSession fbUserSession2 = c99153hxa.A01;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("userSession");
                            throw C0PS.createAndThrow();
                        }
                        AbstractC06590Wk A0A2 = AbstractC213619x.A0A(statusViewerBottomSheetFragment);
                        String A0W = AbstractC213619x.A0W();
                        boolean z = ((C99129hxB) A003).A01;
                        Integer num = C0PC.A01;
                        C99138hxL c99138hxL = new C99138hxL();
                        c99138hxL.A02 = A0W;
                        c99138hxL.A03 = z;
                        c99138hxL.A00 = num;
                        c99138hxL.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c97792hNg.A01(A0A2, fbUserSession2, c99138hxL);
                    }
                }
                return Unit.INSTANCE;
            case 33:
                C99153hxa c99153hxa2 = (C99153hxa) this.receiver;
                c99153hxa2.A0U = true;
                C99153hxa.A0A(c99153hxa2, false);
                return Unit.INSTANCE;
            case 34:
                C99225hz7.A01((C99225hz7) this.receiver);
                return Unit.INSTANCE;
            case 35:
                return Unit.INSTANCE;
            case 36:
                return Integer.valueOf(C1I2.A01.A03());
            case 37:
                for (C98260hcM c98260hcM : ((C97012h7D) this.receiver).A00) {
                    if (c98260hcM.A01 != c98260hcM.A04.A01) {
                        C98260hcM.A04(c98260hcM);
                    }
                    C98260hcM.A03(c98260hcM);
                    if (c98260hcM.A0N) {
                        C98260hcM.A05(c98260hcM);
                    }
                }
                return Unit.INSTANCE;
            case 38:
                C96955h62 c96955h62 = (C96955h62) this.receiver;
                synchronized (c96955h62) {
                    c96955h62.A01 = 0L;
                    c96955h62.A00++;
                }
                return Unit.INSTANCE;
            case 39:
                HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.receiver;
                if (!hatchNoiseNetworkClient.A18) {
                    boolean z2 = hatchNoiseNetworkClient.A1A;
                    G8m = false;
                    break;
                }
                G8m = true;
                return Boolean.valueOf(G8m);
            case 40:
                HatchNoiseNetworkClient hatchNoiseNetworkClient2 = (HatchNoiseNetworkClient) this.receiver;
                if (hatchNoiseNetworkClient2.A19) {
                    return C92368fay.A00;
                }
                C96196gsD A02 = HatchNoiseNetworkClient.A02(hatchNoiseNetworkClient2);
                C1vQ A0C = AbstractC23863Bq4.A0C();
                if (A02.A01) {
                    A0C.add("background_session");
                }
                return AbstractC23863Bq4.A0E(A0C);
            case 41:
                abstractC92407fbf = (AbstractC92407fbf) this.receiver;
                obj = abstractC92407fbf.A00;
                synchronized (obj) {
                    C0T4[] c0t4Arr = FxCalAccountLinkageInfoForSwitcher.A0D;
                    FxCalAccountLinkageInfoForSwitcher A0E = abstractC92407fbf.A0E();
                    long j3 = A0E.A05;
                    long currentTimeMillis = j3 > 0 ? j3 + 86400000 : System.currentTimeMillis();
                    A01 = FxCalAccountLinkageInfoForSwitcher.Companion.A01(A0E);
                    FxCalAccountLinkageInfoForSwitcher.Companion.A02(A01, currentTimeMillis);
                    abstractC92407fbf.A0K(A01);
                    AbstractC92407fbf.A04(abstractC92407fbf, A01);
                    return Unit.INSTANCE;
                }
            case 42:
                abstractC92407fbf = (AbstractC92407fbf) this.receiver;
                obj = abstractC92407fbf.A00;
                synchronized (obj) {
                    A01 = FxCalAccountLinkageInfoForSwitcher.Companion.A03(abstractC92407fbf.A0E());
                    abstractC92407fbf.A0K(A01);
                    List list = A01.A07;
                    if ((list == null || list.isEmpty()) && A01.A00 == 0 && A01.A02 == 0) {
                        C1JD.A05("fx_switcher_linkage_cache", abstractC92407fbf.A06());
                        return Unit.INSTANCE;
                    }
                    AbstractC92407fbf.A04(abstractC92407fbf, A01);
                    return Unit.INSTANCE;
                }
        }
    }
}
