package X;

import android.content.Context;
import android.graphics.Typeface;
import android.os.BaseBundle;
import android.security.keystore.KeyGenParameterSpec;
import android.view.KeyEvent;
import android.view.ViewGroup;
import androidx.compose.ui.text.input.ImeAction;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.CoroutineConnectionManager;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import com.facebook.presence.note.ui.creation.NotesCreationFragment;
import com.facebook.presence.status.data.model.StatusElementModel;
import com.facebook.presence.status.viewer.FriendStatusViewerDelegate;
import com.facebook.presence.status.viewer.StatusViewerBottomSheetFragment;
import com.facebook.presence.status.viewer.aicontent.api.StatusAiContentTarget;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.capture.SelfieEvidence;
import com.facebook.smartcapture.logging.InMemoryLogger;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.view.BaseSelfieCaptureActivity;
import com.facebook.smartcapture.view.SelfieCaptureActivity;
import com.facebook.user.model.User;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.meta.maps.display.GestureInteractionHandler;
import com.meta.maps.display.MapController;
import com.meta.maps.display.SelectionController;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fdY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92503fdY extends C92372fb2 implements Function1 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C92503fdY(Object obj, int i) {
        super(1, obj, r4, r5, r6, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = AbstractC92961fmN.class;
                str = "onFocusChange(Z)V";
                str2 = "onFocusChange";
                break;
            case 1:
                cls = C97100h96.class;
                str = "process-ZmokQxo(Landroid/view/KeyEvent;)Z";
                str2 = "process";
                break;
            case 2:
                cls = C92952fmD.class;
                str = "tryShowContextMenu-k-4lQ0M(J)V";
                str2 = "tryShowContextMenu";
                break;
            case 3:
                cls = C96907h5B.class;
                str = "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V";
                str2 = "addFilter";
                break;
            case 4:
                cls = C98141hYo.class;
                str = "hasCredentialType(Ljava/lang/String;)Z";
                str2 = "hasCredentialType";
                break;
            case 5:
                cls = C92520fdx.class;
                str = "report(Lcom/bloks/foa/screen/tracker/NavigationEvent;)V";
                str2 = "report";
                break;
            case 6:
                cls = C97512hID.class;
                str = "defaultTypeface(Lcom/bloks/stdlib/common/svg/SvgFont;)Landroid/graphics/Typeface;";
                str2 = "defaultTypeface";
                break;
            case 7:
                cls = C96425gw1.class;
                str = "logError(Ljava/lang/Throwable;)V";
                str2 = "logError";
                break;
            case 8:
                cls = C96428gw4.class;
                str = "configureKeySpec(Landroid/security/keystore/KeyGenParameterSpec$Builder;)V";
                str2 = "configureKeySpec";
                break;
            case 9:
            case 10:
                cls = C97799hOE.class;
                str = "decodeToPasskeyVdData(Ljava/lang/String;)Lcom/facebook/messaging/encryptedbackups/passkey/util/EbPasskeyVirtualDeviceData;";
                str2 = "decodeToPasskeyVdData";
                break;
            case 11:
                cls = C99028hvP.class;
                str = "evictDamagedEntry(Ljava/lang/String;)V";
                str2 = "evictDamagedEntry";
                break;
            case 12:
                cls = C99028hvP.class;
                str = "invalidateStem(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownFiles$Ref;)V";
                str2 = "invalidateStem";
                break;
            case 13:
                cls = C98900htF.class;
                str = "reportSkippedProgress(I)V";
                str2 = "reportSkippedProgress";
                break;
            case 14:
                cls = C98900htF.class;
                str = "reportRetryDropped(I)V";
                str2 = "reportRetryDropped";
                break;
            case 15:
                cls = C98900htF.class;
                str = "reportThrownWrite(Ljava/lang/Throwable;)V";
                str2 = "reportThrownWrite";
                break;
            case 16:
                cls = C96469gwl.class;
                str = "setDefaultThreadPriority(I)V";
                str2 = "setDefaultThreadPriority";
                break;
            case 17:
                cls = ViewGroup.class;
                str = "getChildAt(I)Landroid/view/View;";
                str2 = "getChildAt";
                break;
            case 18:
                cls = C98947hu4.class;
                str = "canonicalNameForWrite$fbandroid_libraries_pando_graphql_pando_graphql(Ljava/lang/String;)Ljava/lang/String;";
                str2 = "canonicalNameForWrite";
                break;
            case 19:
                cls = C99090hwS.class;
                str = "canonicalName(Ljava/lang/String;)Ljava/lang/String;";
                str2 = "canonicalName";
                break;
            case 20:
                cls = C97035h7f.class;
                str = "settle(Lcom/facebook/payments/dcp/xapp/billingclient/interfaces/DcpBillingResult;)V";
                str2 = "settle";
                break;
            case 21:
                cls = NotesCreationFragment.class;
                str = "onHScrollAudienceSelected(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V";
                str2 = "onHScrollAudienceSelected";
                break;
            case 22:
                cls = NotesCreationFragment.class;
                str = "onShareWithAudienceSelected(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V";
                str2 = "onShareWithAudienceSelected";
                break;
            case 23:
            case 32:
            case 34:
                cls = C98303hdv.class;
                str = "isHangul(I)Z";
                str2 = "isHangul";
                break;
            case 24:
            case 25:
            case 27:
            case 31:
                cls = C98303hdv.class;
                str = "isArabic(I)Z";
                str2 = "isArabic";
                break;
            case 26:
                cls = C98303hdv.class;
                str = "isHangulSyllable(I)Z";
                str2 = "isHangulSyllable";
                break;
            case 28:
                cls = C98303hdv.class;
                str = "isThai(I)Z";
                str2 = "isThai";
                break;
            case 29:
                cls = C98303hdv.class;
                str = "isKhmer(I)Z";
                str2 = "isKhmer";
                break;
            case 30:
            case 33:
                cls = C98303hdv.class;
                str = "isSubstringScript(I)Z";
                str2 = "isSubstringScript";
                break;
            case 35:
                cls = C93335ftL.class;
                str = "onLegacyCloseFriendsAudienceResult(Landroid/os/Bundle;)V";
                str2 = "onLegacyCloseFriendsAudienceResult";
                break;
            case 36:
                cls = FriendStatusViewerDelegate.class;
                str = "handleStatusViewerContentAction$fbandroid_java_com_facebook_presence_status_viewer_viewer(Lcom/facebook/presence/status/viewer/uimodel/StatusViewerContentAction;)V";
                str2 = "handleStatusViewerContentAction";
                break;
            case 37:
                cls = FriendStatusViewerDelegate.class;
                str = "handleMoreClick(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;)V";
                str2 = "handleMoreClick";
                break;
            case 38:
                cls = FriendStatusViewerDelegate.class;
                str = "handleStatusFullImpression(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;)V";
                str2 = "handleStatusFullImpression";
                break;
            case 39:
                cls = FriendStatusViewerDelegate.class;
                str = "handleStatusAvatarClick(Lcom/facebook/presence/status/viewer/component/carousel/uimodel/StatusCarouselItemUiModel;)V";
                str2 = "handleStatusAvatarClick";
                break;
            case 40:
                cls = C99153hxa.class;
                str = "handleFocusedStatusPayloadChanged(Lcom/facebook/presence/status/data/selfstatuses/model/StatusItem;)V";
                str2 = "handleFocusedStatusPayloadChanged";
                break;
            case 41:
                cls = C99153hxa.class;
                str = "handleElementClicked(Lcom/facebook/presence/status/data/model/StatusElementModel;)V";
                str2 = "handleElementClicked";
                break;
            case 42:
                cls = C99153hxa.class;
                str = "handleElementLongClicked(Lcom/facebook/presence/status/data/model/StatusElementModel;)V";
                str2 = "handleElementLongClicked";
                break;
            case 43:
                cls = C99153hxa.class;
                str = "recordVoiceAgain$fbandroid_java_com_facebook_presence_status_viewer_viewer(J)V";
                str2 = "recordVoiceAgain";
                break;
            case 44:
                cls = C99153hxa.class;
                str = "logVoiceFailedBannerImpression(J)V";
                str2 = "logVoiceFailedBannerImpression";
                break;
            case 45:
                cls = StatusViewerViewModel.class;
                str = "onStatusFullyVisible(Lcom/facebook/presence/api/model/Note;)V";
                str2 = "onStatusFullyVisible";
                break;
            case 46:
                cls = C99225hz7.class;
                str = "onMotionFeedback(Lcom/facebook/smartcapture/progress/SelfieMotionFeedback;)V";
                str2 = "onMotionFeedback";
                break;
            case 47:
                cls = C99225hz7.class;
                str = "onCaptureSuccess(Lcom/facebook/smartcapture/capture/SelfieEvidence;)V";
                str2 = "onCaptureSuccess";
                break;
            case 48:
                cls = C99225hz7.class;
                str = "onCaptureFail(Ljava/lang/Exception;)V";
                str2 = "onCaptureFail";
                break;
            case 49:
                cls = C92654fh2.class;
                str = AbstractC23092Baa.A00(41);
                str2 = "onIsShownAggregated";
                break;
            case 50:
                cls = C92646fgs.class;
                str = AbstractC23092Baa.A00(41);
                str2 = "onIsShownAggregated";
                break;
            case 51:
                cls = C98210hb2.class;
                str = "clean(Ljava/lang/String;)Lcom/facebook/xccu/businesslogic/CleanResult;";
                str2 = "clean";
                break;
            case 52:
                cls = C98260hcM.class;
                str = "onCarouselPageChanged(Ljava/lang/String;)V";
                str2 = "onCarouselPageChanged";
                break;
            case 53:
                cls = C98260hcM.class;
                str = "handleMapTap-jo-Fl9I(J)Z";
                str2 = "handleMapTap";
                break;
            case 54:
                cls = C98239hbm.class;
                str = "rank(Ljava/lang/String;)I";
                str2 = "rank";
                break;
            case 55:
                cls = C98133hYb.class;
                str = "ancestorOf(Lcom/meta/viewhierarchy/compose/ComposeInspectionTables$TableNode;)Lcom/meta/viewhierarchy/compose/ComposeInspectionTables$TableNode;";
                str2 = "ancestorOf";
                break;
            default:
                cls = C98304hdx.class;
                str = "withoutNames(Lcom/meta/viewhierarchy/compose/ComposeHierarchyDumper$ComposeLayoutInfo;)Lcom/meta/viewhierarchy/compose/ComposeHierarchyDumper$ComposeLayoutInfo;";
                str2 = "withoutNames";
                break;
        }
    }

    public static int A00(C96768h2o c96768h2o, C99687iA3 c99687iA3) {
        c96768h2o.A00 = null;
        return c99687iA3.A00.length();
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:1007:0x119e, code lost:
    
        if (r10 < 0) goto L890;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1066:0x12e9, code lost:
    
        if (r4.handleGesture(new com.meta.maps.display.GestureInteraction(com.meta.maps.display.GestureType.TAP, X.AbstractC27622Dw2.A02(r5), X.AbstractC27622Dw2.A01(r5))) == true) goto L949;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02d5, code lost:
    
        if (X.AbstractC96753h2T.A07.A0A((java.lang.CharSequence) r2.get(1)) == false) goto L151;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x009b, code lost:
    
        if (r1 < r0) goto L949;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c0, code lost:
    
        if (r1 < r0) goto L949;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x06b8, code lost:
    
        if (X.AbstractC27628Dw9.A1L("._%+-", r14) != false) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:613:0x09aa, code lost:
    
        if (X.C98228hbV.A05(r4) != false) goto L493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:628:0x09c8, code lost:
    
        if (X.C98228hbV.A05(r4) != false) goto L502;
     */
    /* JADX WARN: Code restructure failed: missing block: B:635:0x09df, code lost:
    
        if (X.C98228hbV.A05(r4) != false) goto L509;
     */
    /* JADX WARN: Code restructure failed: missing block: B:636:0x09e1, code lost:
    
        X.C98228hbV.A04(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:637:0x09f2, code lost:
    
        X.C98228hbV.A03(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:641:0x09f0, code lost:
    
        if (X.C98228hbV.A05(r4) != false) goto L514;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x0a01, code lost:
    
        if (X.C98228hbV.A05(r4) != false) goto L519;
     */
    /* JADX WARN: Code restructure failed: missing block: B:655:0x0a1f, code lost:
    
        if (X.C98228hbV.A05(r4) != false) goto L528;
     */
    /* JADX WARN: Code restructure failed: missing block: B:663:0x0a3c, code lost:
    
        if (r0 > 0) goto L556;
     */
    /* JADX WARN: Code restructure failed: missing block: B:687:0x0a97, code lost:
    
        if (r0 > 0) goto L652;
     */
    /* JADX WARN: Code restructure failed: missing block: B:720:0x0b40, code lost:
    
        if (r9 != null) goto L625;
     */
    /* JADX WARN: Code restructure failed: missing block: B:758:0x0c1c, code lost:
    
        if (X.C98228hbV.A05(r4) != false) goto L639;
     */
    /* JADX WARN: Code restructure failed: missing block: B:759:0x0c1e, code lost:
    
        X.C98228hbV.A04(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:760:0x0c3a, code lost:
    
        X.C98228hbV.A03(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:762:0x0c44, code lost:
    
        if (r9 != false) goto L651;
     */
    /* JADX WARN: Code restructure failed: missing block: B:763:0x0c46, code lost:
    
        r0 = X.C98267hcW.A02(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:764:0x0c59, code lost:
    
        r0 = X.C98267hcW.A01(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:772:0x0c38, code lost:
    
        if (X.C98228hbV.A05(r4) != false) goto L648;
     */
    /* JADX WARN: Code restructure failed: missing block: B:774:0x0c57, code lost:
    
        if (r9 != false) goto L656;
     */
    /* JADX WARN: Removed duplicated region for block: B:195:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0310 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x033c  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03c8 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:257:0x03e9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:264:0x03c8 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:355:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:358:0x0550  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x063e  */
    /* JADX WARN: Removed duplicated region for block: B:422:0x065a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:476:0x07a0  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x07c6  */
    /* JADX WARN: Removed duplicated region for block: B:485:0x07cf  */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0b5b  */
    /* JADX WARN: Removed duplicated region for block: B:622:0x09b8  */
    /* JADX WARN: Removed duplicated region for block: B:650:0x0a0f  */
    /* JADX WARN: Removed duplicated region for block: B:737:0x0bb6  */
    /* JADX WARN: Removed duplicated region for block: B:741:0x0bdb  */
    /* JADX WARN: Removed duplicated region for block: B:780:0x0c75  */
    /* JADX WARN: Removed duplicated region for block: B:784:0x0c93  */
    /* JADX WARN: Removed duplicated region for block: B:984:0x10e1  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        MapController A00;
        SelectionController selectionController;
        BigDecimal scale;
        long j;
        Integer num;
        InterfaceC102318j3R A0e;
        String str;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment;
        Context context;
        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment2;
        Context context2;
        Note note;
        Note note2;
        AudienceSelection audienceSelection;
        NotesCreationFragment notesCreationFragment;
        boolean z;
        int A002;
        C98900htF c98900htF;
        String str2;
        boolean z2;
        boolean z3;
        boolean z4;
        EnumC95354gbb ElE;
        C97211hBo c97211hBo;
        long j2;
        int A01;
        int i;
        List asList;
        C98150hZ7 A003;
        String str3;
        C95636ghS c95636ghS;
        C95636ghS c95636ghS2;
        long A0E;
        int A02;
        long A0E2;
        Integer A07;
        Integer A072;
        Integer A004;
        boolean z5;
        EnumC95072gWh enumC95072gWh;
        String A022;
        C57872wd c57872wd;
        int i2;
        int length;
        char c;
        String substring;
        C96947h5t c96947h5t;
        Character A03;
        String A14;
        Character A032;
        Character A023;
        boolean z6;
        Object obj3;
        EnumC95082gWt enumC95082gWt;
        int i3;
        int codePointBefore;
        int codePointAt;
        Iterator it;
        Object obj4;
        Number number;
        Object obj5;
        Object obj6;
        int A04;
        int A042;
        Character ch;
        int i4;
        int A005;
        int i5;
        switch (this.$t) {
            case 0:
                boolean A1T = AnonymousClass001.A1T(obj);
                AbstractC92961fmN abstractC92961fmN = (AbstractC92961fmN) this.receiver;
                if (A1T) {
                    AbstractC92961fmN.A01(abstractC92961fmN);
                } else {
                    if (abstractC92961fmN.A02 != null) {
                        C24871Rs c24871Rs = abstractC92961fmN.A0I;
                        Object[] objArr = c24871Rs.A04;
                        long[] jArr = c24871Rs.A03;
                        int length2 = jArr.length - 2;
                        if (length2 >= 0) {
                            int i6 = 0;
                            while (true) {
                                long j3 = jArr[i6];
                                if ((AbstractC213619x.A06(j3) & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int A043 = 8 - AbstractC92360fap.A04(i6, length2);
                                    for (int i7 = 0; i7 < A043; i7++) {
                                        if ((255 & j3) < 128) {
                                            C92464fco.A01(AbstractC92360fap.A0r(objArr, i6, i7), abstractC92961fmN, abstractC92961fmN.A0I(), 5);
                                        }
                                        j3 >>= 8;
                                    }
                                    if (A043 != 8) {
                                    }
                                }
                                if (i6 != length2) {
                                    i6++;
                                }
                            }
                        }
                        C98469hlu c98469hlu = abstractC92961fmN.A04;
                        if (c98469hlu != null) {
                            C92464fco.A01(c98469hlu, abstractC92961fmN, abstractC92961fmN.A0I(), 6);
                        }
                    }
                    abstractC92961fmN.A0I.A05();
                    abstractC92961fmN.A04 = null;
                    if (abstractC92961fmN instanceof C92708fi8) {
                        C92708fi8.A00((C92708fi8) abstractC92961fmN);
                    }
                }
                return Unit.INSTANCE;
            case 1:
                KeyEvent keyEvent = ((C96141grK) obj).A00;
                C97100h96 c97100h96 = (C97100h96) this.receiver;
                C98751hqZ c98751hqZ = null;
                if (AbstractC96307gu6.A00(keyEvent) && (A004 = c97100h96.A01.A00(keyEvent)) != null) {
                    int intValue = A004.intValue();
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A0s.appendCodePoint(intValue);
                    c98751hqZ = new C98751hqZ(A0s.toString(), 1);
                }
                z4 = false;
                if (c98751hqZ != null) {
                    if (c97100h96.A0A) {
                        C97100h96.A00(c97100h96, c98751hqZ);
                        c97100h96.A06.A00 = null;
                        z4 = true;
                    }
                } else if (AbstractC96358guv.A00(keyEvent) == 2 && (ElE = c97100h96.A02.ElE(keyEvent)) != null && (!ElE.editsText || c97100h96.A0A)) {
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    A0r.element = true;
                    C98150hZ7 c98150hZ7 = c97100h96.A08;
                    InterfaceC101519ipp interfaceC101519ipp = c97100h96.A07;
                    C97380hFD A006 = C97848hPQ.A00(c97100h96.A03);
                    C96768h2o c96768h2o = c97100h96.A06;
                    C99687iA3 c99687iA3 = c98150hZ7.A01;
                    long j4 = c98150hZ7.A00;
                    C97960hSJ c97960hSJ = A006 != null ? A006.A02 : null;
                    C98228hbV c98228hbV = new C98228hbV();
                    c98228hbV.A05 = c99687iA3;
                    c98228hbV.A00 = j4;
                    c98228hbV.A06 = c97960hSJ;
                    c98228hbV.A07 = interfaceC101519ipp;
                    c98228hbV.A03 = c96768h2o;
                    c98228hbV.A01 = j4;
                    c98228hbV.A04 = c99687iA3;
                    c98228hbV.A08 = c98150hZ7;
                    c98228hbV.A02 = A006;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    switch (ElE.ordinal()) {
                        case 0:
                            if (A00(c96768h2o, c99687iA3) > 0) {
                                if (C98267hcW.A04(j4)) {
                                    if (C98228hbV.A01(c98228hbV) > 0) {
                                        break;
                                    }
                                } else {
                                    boolean A05 = C98228hbV.A05(c98228hbV);
                                    j2 = c98228hbV.A01;
                                    break;
                                }
                            }
                            if (c98228hbV.A01 == j4 || !C65054Vlt.areEqual(c98228hbV.A04, c99687iA3)) {
                                c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            }
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                                c97211hBo.A05 = true;
                            }
                            z4 = A0r.element;
                            break;
                        case 1:
                            if (A00(c96768h2o, c99687iA3) > 0) {
                                if (C98267hcW.A04(j4)) {
                                    if (C98228hbV.A01(c98228hbV) > 0) {
                                        break;
                                    }
                                } else {
                                    boolean A052 = C98228hbV.A05(c98228hbV);
                                    j2 = c98228hbV.A01;
                                    break;
                                }
                            }
                            if (c98228hbV.A01 == j4) {
                                break;
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 2:
                            c98228hbV.A0D();
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 3:
                            c98228hbV.A0A();
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 4:
                            c98228hbV.A0B();
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 5:
                            c98228hbV.A0C();
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 6:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                A07 = c98228hbV.A07();
                                if (A07 != null) {
                                    A01 = A07.intValue();
                                    A0E = AbstractC98102hXt.A00(A01, A01);
                                    c98228hbV.A01 = A0E;
                                }
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 7:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                A07 = c98228hbV.A06();
                                if (A07 != null) {
                                }
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 8:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                break;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 9:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                break;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 10:
                            if (AbstractC92360fap.A0A(c99687iA3) > 0 && c97960hSJ != null) {
                                A01 = C98228hbV.A02(c98228hbV, c97960hSJ, -1);
                                A0E = AbstractC98102hXt.A00(A01, A01);
                                c98228hbV.A01 = A0E;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 11:
                            if (AbstractC92360fap.A0A(c99687iA3) > 0 && c97960hSJ != null) {
                                A01 = C98228hbV.A02(c98228hbV, c97960hSJ, 1);
                                A0E = AbstractC98102hXt.A00(A01, A01);
                                c98228hbV.A01 = A0E;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 12:
                        case 48:
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 13:
                            if (AbstractC92360fap.A0A(c99687iA3) > 0 && A006 != null) {
                                A01 = C98228hbV.A00(A006, c98228hbV, -1);
                                A0E = AbstractC98102hXt.A00(A01, A01);
                                c98228hbV.A01 = A0E;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 14:
                            if (AbstractC92360fap.A0A(c99687iA3) > 0 && A006 != null) {
                                A01 = C98228hbV.A00(A006, c98228hbV, 1);
                                A0E = AbstractC98102hXt.A00(A01, A01);
                                c98228hbV.A01 = A0E;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 15:
                            if (A00(c96768h2o, c99687iA3) > 0) {
                                A0E = AbstractC27624Dw4.A0E(0, 0);
                                c98228hbV.A01 = A0E;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 16:
                            A01 = A00(c96768h2o, c99687iA3);
                            break;
                        case 17:
                            c97100h96.A05.A0F(false);
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 18:
                            c97100h96.A05.A0C();
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 19:
                            c97100h96.A05.A0B();
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 20:
                            i = 49;
                            C92558fea A012 = C92558fea.A01(i);
                            if (!C98267hcW.A04(j4)) {
                                Object invoke = A012.invoke(c98228hbV);
                                if (invoke != null) {
                                    asList = Collections.singletonList(invoke);
                                }
                                if (c98228hbV.A01 == j4) {
                                }
                                c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                                c97211hBo = c97100h96.A04;
                                if (c97211hBo != null) {
                                }
                                z4 = A0r.element;
                                break;
                            } else {
                                C98751hqZ c98751hqZ2 = new C98751hqZ("", 0);
                                int A024 = C98267hcW.A02(c98228hbV.A01);
                                asList = Arrays.asList(c98751hqZ2, new C98754hqc(A024, A024));
                            }
                            C97151hAk c97151hAk = c97100h96.A03.A0L;
                            ArrayList A13 = AnonymousClass001.A13(asList);
                            A13.add(0, new C98750hqY());
                            A003 = c97151hAk.A00(A13);
                            c97100h96.A09.invoke(A003);
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 21:
                            i = 50;
                            C92558fea A0122 = C92558fea.A01(i);
                            if (!C98267hcW.A04(j4)) {
                            }
                            C97151hAk c97151hAk2 = c97100h96.A03.A0L;
                            ArrayList A132 = AnonymousClass001.A13(asList);
                            A132.add(0, new C98750hqY());
                            A003 = c97151hAk2.A00(A132);
                            c97100h96.A09.invoke(A003);
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 22:
                            i = 51;
                            C92558fea A01222 = C92558fea.A01(i);
                            if (!C98267hcW.A04(j4)) {
                            }
                            C97151hAk c97151hAk22 = c97100h96.A03.A0L;
                            ArrayList A1322 = AnonymousClass001.A13(asList);
                            A1322.add(0, new C98750hqY());
                            A003 = c97151hAk22.A00(A1322);
                            c97100h96.A09.invoke(A003);
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 23:
                            i = 52;
                            C92558fea A012222 = C92558fea.A01(i);
                            if (!C98267hcW.A04(j4)) {
                            }
                            C97151hAk c97151hAk222 = c97100h96.A03.A0L;
                            ArrayList A13222 = AnonymousClass001.A13(asList);
                            A13222.add(0, new C98750hqY());
                            A003 = c97151hAk222.A00(A13222);
                            c97100h96.A09.invoke(A003);
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 24:
                            i = 53;
                            C92558fea A0122222 = C92558fea.A01(i);
                            if (!C98267hcW.A04(j4)) {
                            }
                            C97151hAk c97151hAk2222 = c97100h96.A03.A0L;
                            ArrayList A132222 = AnonymousClass001.A13(asList);
                            A132222.add(0, new C98750hqY());
                            A003 = c97151hAk2222.A00(A132222);
                            c97100h96.A09.invoke(A003);
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 25:
                            i = 54;
                            C92558fea A01222222 = C92558fea.A01(i);
                            if (!C98267hcW.A04(j4)) {
                            }
                            C97151hAk c97151hAk22222 = c97100h96.A03.A0L;
                            ArrayList A1322222 = AnonymousClass001.A13(asList);
                            A1322222.add(0, new C98750hqY());
                            A003 = c97151hAk22222.A00(A1322222);
                            c97100h96.A09.invoke(A003);
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 26:
                            int A007 = A00(c96768h2o, c99687iA3);
                            if (A007 > 0) {
                                A0E = AbstractC27624Dw4.A0E(0, A007);
                                c98228hbV.A01 = A0E;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 27:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                break;
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                                A0E = AbstractC98102hXt.A00(AbstractC92360fap.A07(c98228hbV.A00), AbstractC27619Dvz.A02(c98228hbV.A01));
                                c98228hbV.A01 = A0E;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 28:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                break;
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 29:
                            if (AbstractC92360fap.A0A(c99687iA3) > 0 && c97960hSJ != null) {
                                A02 = C98228hbV.A02(c98228hbV, c97960hSJ, -1);
                                A0E2 = AbstractC98102hXt.A00(A02, A02);
                                c98228hbV.A01 = A0E2;
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 30:
                            if (AbstractC92360fap.A0A(c99687iA3) > 0 && c97960hSJ != null) {
                                A02 = C98228hbV.A02(c98228hbV, c97960hSJ, 1);
                                A0E2 = AbstractC98102hXt.A00(A02, A02);
                                c98228hbV.A01 = A0E2;
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 31:
                            if (AbstractC92360fap.A0A(c99687iA3) > 0 && A006 != null) {
                                A02 = C98228hbV.A00(A006, c98228hbV, -1);
                                A0E2 = AbstractC98102hXt.A00(A02, A02);
                                c98228hbV.A01 = A0E2;
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 32:
                            if (AbstractC92360fap.A0A(c99687iA3) > 0 && A006 != null) {
                                A02 = C98228hbV.A00(A006, c98228hbV, 1);
                                A0E2 = AbstractC98102hXt.A00(A02, A02);
                                c98228hbV.A01 = A0E2;
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 33:
                            if (A00(c96768h2o, c99687iA3) > 0) {
                                A0E2 = AbstractC27624Dw4.A0E(0, 0);
                                c98228hbV.A01 = A0E2;
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 34:
                            A02 = A00(c96768h2o, c99687iA3);
                            break;
                        case 35:
                            c98228hbV.A0A();
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 36:
                            c98228hbV.A0D();
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 37:
                            c98228hbV.A0B();
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 38:
                            c98228hbV.A0C();
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 39:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                A072 = c98228hbV.A07();
                                if (A072 != null) {
                                    A02 = A072.intValue();
                                    A0E2 = AbstractC98102hXt.A00(A02, A02);
                                    c98228hbV.A01 = A0E2;
                                }
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 40:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                A072 = c98228hbV.A06();
                                if (A072 != null) {
                                }
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 41:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                break;
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 42:
                            if (C98228hbV.A01(c98228hbV) > 0) {
                                break;
                            }
                            if (AbstractC92360fap.A0A(c98228hbV.A04) > 0) {
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 43:
                            if (A00(c96768h2o, c99687iA3) > 0) {
                                A01 = AbstractC27619Dvz.A02(j4);
                                A0E = AbstractC98102hXt.A00(A01, A01);
                                c98228hbV.A01 = A0E;
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 44:
                            if (!c97100h96.A0B) {
                                str3 = "\n";
                                C97100h96.A00(c97100h96, new C98751hqZ(str3, 1));
                                if (c98228hbV.A01 == j4) {
                                }
                                c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                                c97211hBo = c97100h96.A04;
                                if (c97211hBo != null) {
                                }
                                z4 = A0r.element;
                                break;
                            } else {
                                A0r.element = AbstractC213719y.A1W(new ImeAction(c97100h96.A00), c97100h96.A03.A0O);
                                if (c98228hbV.A01 == j4) {
                                }
                                c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                                c97211hBo = c97100h96.A04;
                                if (c97211hBo != null) {
                                }
                                z4 = A0r.element;
                            }
                            break;
                        case 45:
                            if (!c97100h96.A0B) {
                                str3 = "\t";
                                C97100h96.A00(c97100h96, new C98751hqZ(str3, 1));
                                if (c98228hbV.A01 == j4) {
                                }
                                c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                                c97211hBo = c97100h96.A04;
                                if (c97211hBo != null) {
                                }
                                z4 = A0r.element;
                                break;
                            } else {
                                A0r.element = false;
                                if (c98228hbV.A01 == j4) {
                                }
                                c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                                c97211hBo = c97100h96.A04;
                                if (c97211hBo != null) {
                                }
                                z4 = A0r.element;
                            }
                            break;
                        case 46:
                            C97211hBo c97211hBo2 = c97100h96.A04;
                            if (c97211hBo2 != null) {
                                c97211hBo2.A00(new C98150hZ7(c99687iA3, c98150hZ7.A02, j4));
                                C95636ghS c95636ghS3 = c97211hBo2.A03;
                                if (c95636ghS3 != null && (c95636ghS = c95636ghS3.A00) != null) {
                                    c97211hBo2.A03 = c95636ghS;
                                    int i8 = c97211hBo2.A01;
                                    C98150hZ7 c98150hZ72 = c95636ghS3.A01;
                                    c97211hBo2.A01 = i8 - AbstractC92360fap.A0A(c98150hZ72.A01);
                                    C95636ghS c95636ghS4 = c97211hBo2.A02;
                                    C95636ghS c95636ghS5 = new C95636ghS();
                                    c95636ghS5.A00 = c95636ghS4;
                                    c95636ghS5.A01 = c98150hZ72;
                                    c97211hBo2.A02 = c95636ghS5;
                                    A003 = c95636ghS.A01;
                                    break;
                                }
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        case 47:
                            C97211hBo c97211hBo3 = c97100h96.A04;
                            if (c97211hBo3 != null && (c95636ghS2 = c97211hBo3.A02) != null) {
                                c97211hBo3.A02 = c95636ghS2.A00;
                                C98150hZ7 c98150hZ73 = c95636ghS2.A01;
                                C95636ghS c95636ghS6 = c97211hBo3.A03;
                                C95636ghS c95636ghS7 = new C95636ghS();
                                c95636ghS7.A00 = c95636ghS6;
                                c95636ghS7.A01 = c98150hZ73;
                                c97211hBo3.A03 = c95636ghS7;
                                int i9 = c97211hBo3.A01;
                                A003 = c95636ghS2.A01;
                                c97211hBo3.A01 = AbstractC65048Vlm.A0L(A003.A01.A00, i9);
                                c97100h96.A09.invoke(A003);
                            }
                            if (c98228hbV.A01 == j4) {
                            }
                            c97100h96.A09.invoke(new C98150hZ7(c98228hbV.A04, c98228hbV.A08.A02, c98228hbV.A01));
                            c97211hBo = c97100h96.A04;
                            if (c97211hBo != null) {
                            }
                            z4 = A0r.element;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
                return Boolean.valueOf(z4);
            case 2:
                long j5 = ((C98281hdA) obj).A00;
                C92952fmD c92952fmD = (C92952fmD) this.receiver;
                Object A008 = AbstractC96362guz.A00(h1J.A00, c92952fmD);
                if (A008 != null) {
                    C1FN.A07(new C92467fcr(new C98533hmw(c92952fmD, j5), c92952fmD, A008, null, 3, j5), c92952fmD.A0I());
                }
                return Unit.INSTANCE;
            case 3:
                ((C96907h5B) this.receiver).A01.A09(obj);
                return Unit.INSTANCE;
            case 4:
                return Boolean.valueOf(C98141hYo.A02((C98141hYo) this.receiver, AbstractC23093Bab.A0w(obj)));
            case 5:
                EnumC92522fdz enumC92522fdz = (EnumC92522fdz) obj;
                C92520fdx.A01((C92520fdx) AbstractC27617Dvx.A0Y(enumC92522fdz, this), enumC92522fdz);
                return Unit.INSTANCE;
            case 6:
                C95917gnL c95917gnL = (C95917gnL) obj;
                C65054Vlt.A17(c95917gnL, 0);
                return Typeface.create(Typeface.create(c95917gnL.A02, 0), c95917gnL.A01, "italic".equals(c95917gnL.A05));
            case 7:
                Throwable th = (Throwable) obj;
                C65054Vlt.A13(th);
                C15700sj.A0H("AndroidDeviceMotion", "Device motion source failed", th);
                return Unit.INSTANCE;
            case 8:
                KeyGenParameterSpec.Builder builder = (KeyGenParameterSpec.Builder) obj;
                C65054Vlt.A13(builder);
                builder.setKeySize(2048);
                builder.setDigests("SHA-1");
                builder.setEncryptionPaddings("OAEPPadding");
                return Unit.INSTANCE;
            case 9:
                return ((C97799hOE) this.receiver).A00(AbstractC23093Bab.A0w(obj));
            case 10:
                return ((C97799hOE) this.receiver).A00(AbstractC23093Bab.A0w(obj));
            case 11:
                try {
                    Function1 function1 = ((C99028hvP) AbstractC27617Dvx.A0Y(obj, this)).A03;
                    if (function1 != null) {
                        function1.invoke(obj);
                    }
                } finally {
                    if (z2) {
                        if (!z3) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 12:
                C97305hDp c97305hDp = (C97305hDp) obj;
                C99028hvP c99028hvP = (C99028hvP) AbstractC27617Dvx.A0Y(c97305hDp, this);
                synchronized (c99028hvP.A01) {
                    c99028hvP.A00.remove(new C97286hDN(c97305hDp.A01, c97305hDp.A02, c97305hDp.A00));
                }
                return Unit.INSTANCE;
            case 13:
                A002 = AnonymousClass001.A00(obj);
                c98900htF = (C98900htF) this.receiver;
                str2 = "save_skipped_progress [entries=";
                C98900htF.A03(c98900htF, C0PJ.A0l(str2, "]", A002), null);
                return Unit.INSTANCE;
            case 14:
                A002 = AnonymousClass001.A00(obj);
                c98900htF = (C98900htF) this.receiver;
                str2 = "save_retry_dropped [entries=";
                C98900htF.A03(c98900htF, C0PJ.A0l(str2, "]", A002), null);
                return Unit.INSTANCE;
            case 15:
                Throwable th2 = (Throwable) obj;
                C98900htF.A03((C98900htF) AbstractC27617Dvx.A0Y(th2, this), C0PJ.A0q("save_write_threw [error=", AnonymousClass001.A0e(th2), "]"), th2);
                return Unit.INSTANCE;
            case 16:
                AbstractC08920ek.A01(AnonymousClass001.A00(obj), -1182604877);
                return Unit.INSTANCE;
            case 17:
                return ((ViewGroup) this.receiver).getChildAt(AnonymousClass001.A00(obj));
            case 18:
                return ((C98947hu4) this.receiver).A01.A01.substituteQueryVariables(AbstractC23093Bab.A0w(obj));
            case 19:
                return ((C99090hwS) this.receiver).A02.A01.A01.substituteQueryVariables(AbstractC23093Bab.A0w(obj));
            case 20:
                C97035h7f c97035h7f = (C97035h7f) AbstractC27617Dvx.A0Y(obj, this);
                CoroutineConnectionManager coroutineConnectionManager = c97035h7f.A03;
                synchronized (coroutineConnectionManager.A03) {
                    C97035h7f c97035h7f2 = coroutineConnectionManager.A09;
                    if (c97035h7f2 == c97035h7f) {
                        c97035h7f2 = null;
                    }
                    coroutineConnectionManager.A09 = c97035h7f2;
                    z = c97035h7f.A00;
                    c97035h7f.A00 = true;
                }
                if (!z) {
                    c97035h7f.A02.Aa3(null);
                    c97035h7f.A01.invoke(obj);
                }
                return Unit.INSTANCE;
            case 21:
                audienceSelection = (AudienceSelection) obj;
                notesCreationFragment = (NotesCreationFragment) AbstractC27617Dvx.A0Y(audienceSelection, this);
                C96991h6r c96991h6r = notesCreationFragment.A1K;
                if (!c96991h6r.A02) {
                    int i10 = c96991h6r.A00 + 1;
                    c96991h6r.A00 = i10;
                    String str4 = audienceSelection.A00 == AudienceType.A04 ? audienceSelection.A04 : null;
                    if (NotesCreationFragment.A0s(notesCreationFragment) && str4 != null) {
                        C45527MuT c45527MuT = notesCreationFragment.A0A;
                        NotesCreationFragment.A0l(notesCreationFragment, c45527MuT != null ? c45527MuT.A0Q(str4) : null, str4, new YYU(audienceSelection, notesCreationFragment, 30), new C65406Vs5(notesCreationFragment, 43), new C65406Vs5(notesCreationFragment, 44), AbstractC23093Bab.A10(865), null, i10);
                    }
                    NotesCreationFragment.A0N(audienceSelection, notesCreationFragment);
                }
                return Unit.INSTANCE;
            case 22:
                audienceSelection = (AudienceSelection) obj;
                notesCreationFragment = (NotesCreationFragment) AbstractC27617Dvx.A0Y(audienceSelection, this);
                NotesCreationFragment.A0N(audienceSelection, notesCreationFragment);
                return Unit.INSTANCE;
            case 23:
            case 32:
            case 34:
                return Boolean.valueOf(C98303hdv.A0C(AnonymousClass001.A00(obj)));
            case 24:
            case 25:
            case 27:
            case 31:
            default:
                return Boolean.valueOf(C98303hdv.A0B(AnonymousClass001.A00(obj)));
            case 26:
                A005 = AnonymousClass001.A00(obj);
                z4 = false;
                if (44032 <= A005) {
                    i5 = 55204;
                    break;
                }
                return Boolean.valueOf(z4);
            case 28:
                A005 = AnonymousClass001.A00(obj);
                z4 = false;
                if (3584 <= A005) {
                    i5 = 3712;
                    break;
                }
                return Boolean.valueOf(z4);
            case 29:
                A005 = AnonymousClass001.A00(obj);
                z4 = false;
                if (6016 <= A005) {
                    i5 = 6144;
                    break;
                }
                return Boolean.valueOf(z4);
            case 30:
            case 33:
                int A009 = AnonymousClass001.A00(obj);
                if (!C98303hdv.A0C(A009) && ((3584 > A009 || A009 >= 3712) && !C98303hdv.A0B(A009))) {
                    if (19968 > A009) {
                        if (13312 > A009) {
                            if (12352 > A009) {
                                if (3712 <= A009) {
                                    if (A009 >= 3840) {
                                        if (6016 <= A009) {
                                            i4 = 6144;
                                            break;
                                        } else if (4096 <= A009) {
                                            i4 = 4256;
                                            break;
                                        }
                                    }
                                }
                                z4 = false;
                                return Boolean.valueOf(z4);
                            }
                            i4 = 12544;
                            break;
                        } else {
                            i4 = 19904;
                            break;
                        }
                    } else {
                        i4 = 40960;
                        break;
                    }
                }
                z4 = true;
                return Boolean.valueOf(z4);
            case 35:
                BaseBundle baseBundle = (BaseBundle) obj;
                C93335ftL c93335ftL = (C93335ftL) AbstractC27617Dvx.A0Y(baseBundle, this);
                CallerContext callerContext = C93335ftL.A19;
                if (baseBundle.getBoolean("audience_changed_result", false) || baseBundle.getBoolean(AbstractC65047Vll.A00(53), false)) {
                    C93335ftL.A0X(c93335ftL);
                }
                C97036h7g c97036h7g = c93335ftL.A0u;
                if (c97036h7g.A01 == C99147hxU.A00) {
                    c97036h7g.A01 = null;
                    C93335ftL.A0A(c93335ftL).A0m();
                }
                return Unit.INSTANCE;
            case 36:
                AbstractC60938TvD abstractC60938TvD = (AbstractC60938TvD) obj;
                ((FriendStatusViewerDelegate) AbstractC27617Dvx.A0Y(abstractC60938TvD, this)).A0V(abstractC60938TvD);
                return Unit.INSTANCE;
            case 37:
                U9X u9x = (U9X) obj;
                FriendStatusViewerDelegate friendStatusViewerDelegate = (FriendStatusViewerDelegate) AbstractC27617Dvx.A0Y(u9x, this);
                java.util.Set set = FriendStatusViewerDelegate.A19;
                StatusViewerViewModel statusViewerViewModel = friendStatusViewerDelegate.A0U;
                if (statusViewerViewModel == null) {
                    C65054Vlt.A1C("statusViewerViewModel");
                    throw C0PS.createAndThrow();
                }
                NoteWithUserInfo A073 = statusViewerViewModel.A07(u9x.A02);
                if (A073 != null) {
                    EnumC47842dE enumC47842dE = EnumC47842dE.A0B;
                    EnumC47892dM enumC47892dM = EnumC47892dM.A08;
                    EnumC51982lA enumC51982lA = EnumC51982lA.A1M;
                    Note note3 = A073.A00;
                    FriendStatusViewerDelegate.A06(enumC51982lA, enumC47842dE, enumC47892dM, note3, friendStatusViewerDelegate);
                    StatusViewerBottomSheetFragment statusViewerBottomSheetFragment3 = friendStatusViewerDelegate.A0S;
                    if (statusViewerBottomSheetFragment3 != null) {
                        FriendStatusViewerDelegate.A0E(note3, friendStatusViewerDelegate, statusViewerBottomSheetFragment3, A073.A01);
                    }
                }
                return Unit.INSTANCE;
            case 38:
                U9X u9x2 = (U9X) obj;
                FriendStatusViewerDelegate friendStatusViewerDelegate2 = (FriendStatusViewerDelegate) AbstractC27617Dvx.A0Y(u9x2, this);
                java.util.Set set2 = FriendStatusViewerDelegate.A19;
                C62078Uaw c62078Uaw = friendStatusViewerDelegate2.A0P;
                if (c62078Uaw != null) {
                    c62078Uaw.A09();
                }
                StatusViewerViewModel statusViewerViewModel2 = friendStatusViewerDelegate2.A0U;
                if (statusViewerViewModel2 == null) {
                    C65054Vlt.A1C("statusViewerViewModel");
                    throw C0PS.createAndThrow();
                }
                NoteWithUserInfo A074 = statusViewerViewModel2.A07(u9x2.A02);
                if (A074 != null && (note2 = A074.A00) != null) {
                    FriendStatusViewerDelegate.A09(note2, EnumC95137gXn.A02, friendStatusViewerDelegate2, friendStatusViewerDelegate2.A0b);
                    Function1 function12 = friendStatusViewerDelegate2.A0r;
                    if (function12 != null) {
                        function12.invoke(note2);
                    }
                }
                return Unit.INSTANCE;
            case 39:
                U9X u9x3 = (U9X) obj;
                FriendStatusViewerDelegate friendStatusViewerDelegate3 = (FriendStatusViewerDelegate) AbstractC27617Dvx.A0Y(u9x3, this);
                java.util.Set set3 = FriendStatusViewerDelegate.A19;
                StatusViewerViewModel statusViewerViewModel3 = friendStatusViewerDelegate3.A0U;
                if (statusViewerViewModel3 == null) {
                    C65054Vlt.A1C("statusViewerViewModel");
                    throw C0PS.createAndThrow();
                }
                NoteWithUserInfo A075 = statusViewerViewModel3.A07(u9x3.A02);
                if (A075 != null && (note = A075.A00) != null) {
                    FriendStatusViewerDelegate.A0C(note, friendStatusViewerDelegate3);
                }
                return Unit.INSTANCE;
            case 40:
                C97384hFH c97384hFH = (C97384hFH) obj;
                C99153hxa.A05(c97384hFH, (C99153hxa) AbstractC27617Dvx.A0Y(c97384hFH, this));
                return Unit.INSTANCE;
            case 41:
                StatusElementModel statusElementModel = (StatusElementModel) obj;
                C99153hxa c99153hxa = (C99153hxa) AbstractC27617Dvx.A0Y(statusElementModel, this);
                java.util.Set set4 = C99153hxa.A0a;
                StatusAiContentTarget statusAiContentTarget = null;
                if (!(statusElementModel instanceof StatusElementModel.StatusPhotoElementModel)) {
                    if (statusElementModel instanceof StatusElementModel.StatusGifElementModel) {
                        StatusViewerBottomSheetFragment statusViewerBottomSheetFragment4 = c99153hxa.A0F;
                        if (statusViewerBottomSheetFragment4 != null) {
                            AbstractC61522UCj.A00(AbstractC213619x.A0A(statusViewerBottomSheetFragment4), EnumC60743Ts1.A02, null, ((StatusElementModel.StatusGifElementModel) statusElementModel).A05, null);
                        }
                    } else if ((statusElementModel instanceof StatusElementModel.StatusLocationElementModel) && (statusViewerBottomSheetFragment2 = c99153hxa.A0F) != null && (context2 = statusViewerBottomSheetFragment2.getContext()) != null) {
                        if (c99153hxa.A01 == null) {
                            C65054Vlt.A1C("userSession");
                        } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342702559080674L)) {
                            AbstractC75064aKy.A00(context2, (StatusElementModel.StatusLocationElementModel) statusElementModel);
                        }
                    }
                    return Unit.INSTANCE;
                }
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment5 = c99153hxa.A0F;
                if (statusViewerBottomSheetFragment5 != null) {
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(statusViewerBottomSheetFragment5);
                    StatusElementModel.StatusPhotoElementModel statusPhotoElementModel = (StatusElementModel.StatusPhotoElementModel) statusElementModel;
                    String str5 = statusPhotoElementModel.A07;
                    String str6 = statusPhotoElementModel.A0A;
                    EnumC60743Ts1 enumC60743Ts1 = EnumC60743Ts1.A03;
                    InterfaceC44693Mg5 A0010 = InterfaceC44693Mg5.A00();
                    if (A0010 != null) {
                        FbUserSession fbUserSession = c99153hxa.A01;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("userSession");
                        } else {
                            Note note4 = c99153hxa.A07;
                            if (note4 == null) {
                                KD9.A10();
                            } else {
                                long j6 = note4.A05;
                                User user = c99153hxa.A0I;
                                if (user == null) {
                                    C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                                } else {
                                    statusAiContentTarget = A0010.Fuf(fbUserSession, statusPhotoElementModel, user.A04(), j6);
                                }
                            }
                        }
                    }
                    AbstractC61522UCj.A00(A0A, enumC60743Ts1, statusAiContentTarget, str5, str6);
                }
                return Unit.INSTANCE;
                throw C0PS.createAndThrow();
            case 42:
                StatusElementModel statusElementModel2 = (StatusElementModel) obj;
                C99153hxa c99153hxa2 = (C99153hxa) AbstractC27617Dvx.A0Y(statusElementModel2, this);
                java.util.Set set5 = C99153hxa.A0a;
                if ((statusElementModel2 instanceof StatusElementModel.StatusAudioElementModel) && (statusViewerBottomSheetFragment = c99153hxa2.A0F) != null && (context = statusViewerBottomSheetFragment.getContext()) != null) {
                    StatusElementModel.StatusAudioElementModel statusAudioElementModel = (StatusElementModel.StatusAudioElementModel) statusElementModel2;
                    Note note5 = c99153hxa2.A07;
                    if (note5 == null) {
                        KD9.A10();
                    } else {
                        Long valueOf = Long.valueOf(note5.A05);
                        FbUserSession fbUserSession2 = c99153hxa2.A01;
                        if (fbUserSession2 == null) {
                            AbstractC92360fap.A1B();
                        } else {
                            AbstractC42768LkP.A01(context, AbstractC213619x.A0A(statusViewerBottomSheetFragment), fbUserSession2, statusAudioElementModel, valueOf, null);
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 43:
                long A044 = AnonymousClass001.A04(obj);
                C99153hxa c99153hxa3 = (C99153hxa) this.receiver;
                C90114ee c90114ee = c99153hxa3.A09;
                if (c90114ee == null) {
                    KD9.A16();
                    throw C0PS.createAndThrow();
                }
                C90114ee.A0C(c90114ee, 5);
                C99153hxa.A02(EnumC51982lA.A0c, EnumC47842dE.A19, EnumC47892dM.A08, c99153hxa3, A044);
                C62078Uaw c62078Uaw2 = c99153hxa3.A0E;
                if (c62078Uaw2 != null) {
                    c62078Uaw2.A0D("open_status_composer_tap");
                }
                StatusViewerBottomSheetFragment statusViewerBottomSheetFragment6 = c99153hxa3.A0F;
                if (statusViewerBottomSheetFragment6 != null) {
                    statusViewerBottomSheetFragment6.A2J();
                }
                return Unit.INSTANCE;
            case 44:
                long A045 = AnonymousClass001.A04(obj);
                C99153hxa c99153hxa4 = (C99153hxa) this.receiver;
                java.util.Set set6 = C99153hxa.A0a;
                if (c99153hxa4.A0O.add(Long.valueOf(A045))) {
                    C90114ee c90114ee2 = c99153hxa4.A09;
                    if (c90114ee2 == null) {
                        KD9.A16();
                    } else {
                        Li1 li1 = c99153hxa4.A0A;
                        if (li1 == null) {
                            C65054Vlt.A1C("consumptionViewDataModel");
                        } else {
                            EnumC178188qO enumC178188qO = li1.A03;
                            EnumC95411gcr enumC95411gcr = li1.A04;
                            long A053 = KDD.A05(li1.A08);
                            Li1 li12 = c99153hxa4.A0A;
                            if (li12 == null) {
                                C65054Vlt.A1C("consumptionViewDataModel");
                            } else {
                                C90114ee.A08(enumC178188qO, EnumC47842dE.A19, enumC95411gcr, EnumC47892dM.A0Y, li12.A00(), c90114ee2, null, C0PC.A00, li12.A00, A045, A053, 0L, false, li12.A0B, true);
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                return Unit.INSTANCE;
            case 45:
                Note note6 = (Note) obj;
                StatusViewerViewModel statusViewerViewModel4 = (StatusViewerViewModel) AbstractC27617Dvx.A0Y(note6, this);
                if (statusViewerViewModel4.A04 != null && note6.A0Z && !note6.A0W) {
                    C26P c26p = (C26P) AbstractC213519w.A0l(statusViewerViewModel4.A0J);
                    if (statusViewerViewModel4.A00 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    if (c26p.A0C()) {
                        C1FN.A07(new C38127Jct(note6, statusViewerViewModel4, null, 0), C1F3.A03(C1EJ.A01(), ViewModelKt.getViewModelScope(statusViewerViewModel4)));
                    }
                }
                return Unit.INSTANCE;
            case 46:
                C95896gn0 c95896gn0 = (C95896gn0) obj;
                C99225hz7 c99225hz7 = (C99225hz7) AbstractC27617Dvx.A0Y(c95896gn0, this);
                EnumC95081gWr enumC95081gWr = c95896gn0.A04;
                if (enumC95081gWr == EnumC95081gWr.A06) {
                    num = C0PC.A01;
                } else {
                    if (enumC95081gWr != EnumC95081gWr.A05) {
                        if (c95896gn0.A05 == C0PC.A0j) {
                            num = C0PC.A0C;
                        }
                        A0e = AbstractC92360fap.A0e(c99225hz7);
                        if (A0e != null) {
                            AbstractC94511gEb abstractC94511gEb = ((SelfieCaptureActivity) A0e).A06;
                            if (abstractC94511gEb == null) {
                                C65054Vlt.A1C("cameraOverlayFragment");
                                throw C0PS.createAndThrow();
                            }
                            if (!SelfieCaptureActivity.A0J(abstractC94511gEb)) {
                                abstractC94511gEb.A02(c95896gn0);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    num = C0PC.A0N;
                }
                if (num != c99225hz7.A0R) {
                    InMemoryLogger inMemoryLogger = c99225hz7.A0H;
                    switch (num.intValue()) {
                        case 1:
                            str = "opening";
                            break;
                        case 2:
                            str = "recording";
                            break;
                        default:
                            str = "holding_steady";
                            break;
                    }
                    AbstractC92360fap.A1M(inMemoryLogger, str);
                    c99225hz7.A0R = num;
                }
                A0e = AbstractC92360fap.A0e(c99225hz7);
                if (A0e != null) {
                }
                return Unit.INSTANCE;
            case 47:
                SelfieEvidence selfieEvidence = (SelfieEvidence) obj;
                C99225hz7 c99225hz72 = (C99225hz7) AbstractC27617Dvx.A0Y(selfieEvidence, this);
                c99225hz72.A0B.Eyq();
                Float f = selfieEvidence.A00;
                InMemoryLogger.LogEntryBuilder addEntry = c99225hz72.A0H.addEntry("VIDEO_RECORDED");
                if (f == null) {
                    scale = null;
                } else {
                    scale = BigDecimal.valueOf(f.floatValue()).setScale(2, RoundingMode.HALF_UP);
                    C65054Vlt.A0r(scale);
                }
                addEntry.put(TraceFieldType.Duration, scale);
                addEntry.put("size", selfieEvidence.A07);
                addEntry.put(Property.ICON_TEXT_FIT_WIDTH, selfieEvidence.A03);
                addEntry.put(Property.ICON_TEXT_FIT_HEIGHT, selfieEvidence.A02);
                addEntry.put(TraceFieldType.Bitrate, selfieEvidence.A01);
                addEntry.submit();
                C98154hZJ c98154hZJ = c99225hz72.A0Q;
                if (c98154hZJ != null) {
                    c99225hz72.A0A = selfieEvidence;
                    C92480fdB A15 = AbstractC92360fap.A15(c99225hz72, 34);
                    C97083h8f A0011 = C98154hZJ.A00(c98154hZJ);
                    if (A0011 == null) {
                        C99225hz7.A01(c99225hz72);
                    } else {
                        C98154hZJ.A02(A0011);
                        AbstractC95507geX abstractC95507geX = A0011.A01;
                        if (abstractC95507geX instanceof C94497gEI) {
                            j = ((C94497gEI) abstractC95507geX).A00 - AnonymousClass001.A04(((C27629DwA) c98154hZJ.A02).invoke());
                            break;
                        }
                        j = 0;
                        C3F6 c3f6 = A0011.A02;
                        if (c3f6 != null) {
                            c3f6.Aa3(null);
                        }
                        C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new C100712iWX(A0011, c98154hZJ, A15, null, 1, j), A0011.A05);
                        A0011.A02 = A1M;
                        A1M.start();
                    }
                } else {
                    InterfaceC102318j3R A0e2 = AbstractC92360fap.A0e(c99225hz72);
                    if (A0e2 != null) {
                        A0e2.Eym(selfieEvidence);
                    }
                }
                return Unit.INSTANCE;
            case 48:
                Throwable th3 = (Throwable) obj;
                C99225hz7 c99225hz73 = (C99225hz7) AbstractC27617Dvx.A0Y(th3, this);
                c99225hz73.A0A = null;
                C98154hZJ c98154hZJ2 = c99225hz73.A0Q;
                if (c98154hZJ2 != null) {
                    c98154hZJ2.A04();
                }
                c99225hz73.A0B.Eyq();
                c99225hz73.A0j = C0PC.A0j;
                c99225hz73.A0I.logError("Selfie presenter: capture fail", th3);
                Object A0e3 = AbstractC92360fap.A0e(c99225hz73);
                if (A0e3 != null) {
                    BaseSelfieCaptureActivity baseSelfieCaptureActivity = (BaseSelfieCaptureActivity) A0e3;
                    if (baseSelfieCaptureActivity.getLifecycle().getCurrentState() == Lifecycle.State.RESUMED) {
                        SelfieCaptureLogger logger = baseSelfieCaptureActivity.getLogger();
                        if (logger != null) {
                            logger.onCaptureFailed("RECORDING_START_FAIL");
                        }
                        baseSelfieCaptureActivity.finish();
                    } else {
                        BaseSelfieCaptureActivity.A04(baseSelfieCaptureActivity).logError("Capture failed after onPause", null);
                    }
                }
                return Unit.INSTANCE;
            case 49:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                C92654fh2 c92654fh2 = (C92654fh2) this.receiver;
                HandlerC92601ffr handlerC92601ffr = c92654fh2.A01;
                Runnable runnable = c92654fh2.A04;
                if (A1T2) {
                    handlerC92601ffr.removeCallbacks(runnable);
                    if (c92654fh2.A08) {
                        c92654fh2.A08 = false;
                        c92654fh2.A01.removeCallbacksAndMessages(null);
                        for (C95935gnh c95935gnh : c92654fh2.A06) {
                            c95935gnh.A0E = true;
                            c95935gnh.A0F = false;
                            C92654fh2.A04(c95935gnh, c92654fh2, 0L);
                        }
                    }
                    C96946h5s c96946h5s = c92654fh2.A03;
                    if (c96946h5s != null) {
                        c92654fh2.A07(c96946h5s);
                    }
                    c92654fh2.A03 = null;
                } else {
                    handlerC92601ffr.post(runnable);
                }
                return Unit.INSTANCE;
            case 50:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                C92646fgs c92646fgs = (C92646fgs) this.receiver;
                if (!A1T3) {
                    c92646fgs.removeCallbacks(c92646fgs.A03);
                } else if (!c92646fgs.A04.isEmpty()) {
                    c92646fgs.A01 = 0L;
                    C92646fgs.A00(c92646fgs);
                }
                return Unit.INSTANCE;
            case 51:
                String str7 = (String) obj;
                C65054Vlt.A17(str7, 0);
                EnumSet noneOf = EnumSet.noneOf(EnumC95072gWh.class);
                ArrayList A11 = AnonymousClass001.A11();
                int length3 = str7.length();
                ArrayList A12 = AnonymousClass001.A12(length3);
                int i11 = 0;
                while (i11 < length3) {
                    int codePointAt2 = str7.codePointAt(i11);
                    if (codePointAt2 != 37 || i11 + 2 >= length3 || (ch = (Character) AbstractC96753h2T.A03.get(str7.substring(i11 + 1, i11 + 3))) == null) {
                        AbstractC213619x.A1Q(Integer.valueOf(codePointAt2), Integer.valueOf(i11), A12);
                        i11 = AbstractC65048Vlm.A0A(codePointAt2, i11);
                    } else {
                        AbstractC213619x.A1Q(Integer.valueOf(ch.charValue()), Integer.valueOf(i11), A12);
                        i11 += 3;
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A113 = AnonymousClass001.A11();
                int i12 = 0;
                int i13 = 0;
                int i14 = 0;
                int i15 = 0;
                while (i12 < A12.size()) {
                    C02460Cn c02460Cn = (C02460Cn) AbstractC57876Sfv.A0t(A12, i12);
                    int A046 = AbstractC45134MnD.A04(c02460Cn);
                    int A033 = AbstractC45134MnD.A03(c02460Cn);
                    if (AbstractC213719y.A1Y(AbstractC96753h2T.A04, A046)) {
                        if (A046 == 39) {
                            int i16 = i12 - 1;
                            if (i16 >= 0 && i16 < A12.size() && (A042 = AbstractC45134MnD.A04((C02460Cn) A12.get(i16))) < 128 && C98210hb2.A02((char) A042)) {
                            }
                        }
                        Iterator it2 = C1IJ.A0I(i12 + 1, A12.size()).iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                obj6 = it2.next();
                                int A0012 = AnonymousClass001.A00(obj6);
                                if (AbstractC45134MnD.A04((C02460Cn) A12.get(A0012)) == A046) {
                                    if (A046 == 39) {
                                        int i17 = A0012 + 1;
                                        if (!(i17 >= 0 && i17 < A12.size() && (A04 = AbstractC45134MnD.A04((C02460Cn) A12.get(i17))) < 128 && C98210hb2.A02((char) A04))) {
                                        }
                                    }
                                }
                            } else {
                                obj6 = null;
                            }
                        }
                        Number number2 = (Number) obj6;
                        if (number2 != null) {
                            i12 = number2.intValue() + 1;
                        }
                    } else if (A046 == 60) {
                        C1IL A0I = C1IJ.A0I(i12 + 1, A12.size());
                        if (!(A0I instanceof Collection) || !AbstractC213519w.A1a(A0I)) {
                            Iterator it3 = A0I.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    if (AbstractC45134MnD.A04((C02460Cn) A12.get(C5N9.A05(it3))) == 62) {
                                        i14++;
                                    }
                                }
                            }
                        }
                    } else if (A046 == 62) {
                        i14 = Math.max(0, i14 - 1);
                    } else if (A046 == 40) {
                        C1IL A0I2 = C1IJ.A0I(i12 + 1, A12.size());
                        if (!(A0I2 instanceof Collection) || !AbstractC213519w.A1a(A0I2)) {
                            Iterator it4 = A0I2.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    if (AbstractC45134MnD.A04((C02460Cn) A12.get(C5N9.A05(it4))) == 41) {
                                        i15++;
                                    }
                                }
                            }
                        }
                    } else if (A046 == 41) {
                        i15 = Math.max(0, i15 - 1);
                    } else if ((A046 == 44 || A046 == 59) && i14 == 0 && i15 == 0) {
                        A112.add(str7.substring(i13, A033));
                        AnonymousClass001.A1M(A113, A033);
                        i13 = A033 + 1;
                    }
                    i12++;
                }
                A112.add(str7.substring(i13));
                if (A112.size() > 1) {
                    noneOf.add(EnumC95072gWh.A07);
                }
                boolean[] zArr = new boolean[A112.size()];
                if (A112.size() == 2 && AbstractC27628Dw9.A1C(str7, new char[1], 44).size() == 2 && !AbstractC27628Dw9.A1L(str7, ';')) {
                    z5 = true;
                    break;
                }
                z5 = false;
                Iterator it5 = A113.iterator();
                int i18 = 0;
                while (it5.hasNext()) {
                    int i19 = i18 + 1;
                    int A076 = AbstractC213719y.A07(it5);
                    int i20 = A076;
                    while (i20 > 0) {
                        int codePointBefore2 = str7.codePointBefore(i20);
                        if ((codePointBefore2 >= 128 || !C98210hb2.A02((char) codePointBefore2)) && !AbstractC213619x.A1Y(AbstractC96753h2T.A00, codePointBefore2)) {
                            i20 -= Character.charCount(codePointBefore2);
                        }
                        i3 = A076 + 1;
                        while (i3 < length3) {
                            int codePointAt3 = str7.codePointAt(i3);
                            if ((codePointAt3 >= 128 || !C98210hb2.A02((char) codePointAt3)) && !AbstractC213619x.A1Y(AbstractC96753h2T.A00, codePointAt3)) {
                                i3 = AbstractC65048Vlm.A0A(codePointAt3, i3);
                            }
                            if (i20 <= 0 && i3 < length3 && (codePointBefore = str7.codePointBefore(i20)) < 128 && C98210hb2.A02((char) codePointBefore) && (codePointAt = str7.codePointAt(i3)) < 128 && C98210hb2.A02((char) codePointAt)) {
                                it = C3EC.A00(i18, 0).iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        obj4 = null;
                                    } else {
                                        obj4 = it.next();
                                        if (C98210hb2.A03(AbstractC213519w.A0w(A112, AnonymousClass001.A00(obj4)))) {
                                        }
                                    }
                                }
                                number = (Number) obj4;
                                if (number == null) {
                                    int intValue2 = number.intValue();
                                    Iterator it6 = C1IJ.A0I(i19, A112.size()).iterator();
                                    while (true) {
                                        if (it6.hasNext()) {
                                            obj5 = it6.next();
                                            if (C98210hb2.A03(AbstractC213519w.A0w(A112, AnonymousClass001.A00(obj5)))) {
                                            }
                                        } else {
                                            obj5 = null;
                                        }
                                    }
                                    Number number3 = (Number) obj5;
                                    if (number3 != null) {
                                        int intValue3 = number3.intValue();
                                        CharSequence charSequence = (CharSequence) A112.get(intValue2);
                                        C57872wd c57872wd2 = AbstractC96753h2T.A0I;
                                        boolean A1L = AbstractC27628Dw9.A1L((CharSequence) AbstractC65056Vlv.A0l(c57872wd2.A05(charSequence, 0)), '@');
                                        boolean A1L2 = AbstractC27628Dw9.A1L((CharSequence) AbstractC65056Vlv.A0j(c57872wd2.A05((CharSequence) A112.get(intValue3), 0)), '@');
                                        if (A1L) {
                                            if (!A1L2) {
                                                String A0w = AbstractC213519w.A0w(A112, intValue2);
                                                if (!AbstractC96753h2T.A06.A09(A0w) && !AbstractC96753h2T.A0H.A09(A0w)) {
                                                    zArr[intValue2] = true;
                                                }
                                            }
                                        } else if (A1L2 && !z5) {
                                            String A0w2 = AbstractC213519w.A0w(A112, intValue3);
                                            if (!AbstractC96753h2T.A06.A09(A0w2) && !AbstractC96753h2T.A0H.A09(A0w2)) {
                                                zArr[intValue3] = true;
                                            }
                                        }
                                    }
                                }
                            }
                            i18 = i19;
                        }
                        if (i20 <= 0) {
                            it = C3EC.A00(i18, 0).iterator();
                            while (true) {
                                if (it.hasNext()) {
                                }
                            }
                            number = (Number) obj4;
                            if (number == null) {
                            }
                        }
                        i18 = i19;
                    }
                    i3 = A076 + 1;
                    while (i3 < length3) {
                    }
                    if (i20 <= 0) {
                    }
                    i18 = i19;
                }
                int size = A112.size();
                for (int i21 = 1; i21 < size; i21++) {
                    String A0w3 = AbstractC213519w.A0w(A112, i21);
                    Iterator A19 = AnonymousClass001.A19(AbstractC96753h2T.A03);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A0w3 = AbstractC61833Aw.A0D(A0w3, C0PJ.A0c("%", AnonymousClass001.A0r(A1B)), String.valueOf(((Character) A1B.getValue()).charValue()));
                    }
                    List list = AbstractC96753h2T.A01;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it7 = list.iterator();
                        while (true) {
                            if (it7.hasNext()) {
                                C02460Cn A1B2 = AbstractC213519w.A1B(it7);
                                char charValue = ((Character) A1B2.first).charValue();
                                C57872wd c57872wd3 = (C57872wd) A1B2.second;
                                if (AbstractC27628Dw9.A18(A0w3, charValue).size() % 2 == 0 && c57872wd3.A09(A0w3)) {
                                    zArr[i21] = true;
                                }
                            }
                        }
                    }
                }
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it8 = A112.iterator();
                int i22 = 0;
                while (it8.hasNext()) {
                    int i23 = i22 + 1;
                    String A0p = AnonymousClass001.A0p(it8);
                    if (C98210hb2.A01(A0p).length() != 0) {
                        if (zArr[i22]) {
                            enumC95082gWt = EnumC95082gWt.A02;
                        } else {
                            EnumSet noneOf2 = EnumSet.noneOf(EnumC95072gWh.class);
                            C65054Vlt.A16(noneOf2);
                            String A013 = C98210hb2.A01(A0p);
                            C57872wd c57872wd4 = AbstractC96753h2T.A07;
                            if (c57872wd4.A0A(A013)) {
                                int A0Q = AbstractC27628Dw9.A0Q(A013, '@', 0);
                                EnumC95082gWt A0013 = C98210hb2.A00(A013.substring(0, A0Q), AnonymousClass001.A0c(A0Q, A013));
                                c96947h5t = A0013 == null ? new C96947h5t(null, A013) : new C96947h5t(A0013, null);
                            } else if (A013.length() == 0) {
                                c96947h5t = new C96947h5t(null, null);
                            } else {
                                C200949ux A077 = AbstractC96753h2T.A06.A07(A0p, 0);
                                if (A077 != null) {
                                    enumC95072gWh = EnumC95072gWh.A02;
                                } else {
                                    A077 = AbstractC96753h2T.A0H.A07(A0p, 0);
                                    if (A077 != null) {
                                        enumC95072gWh = EnumC95072gWh.A06;
                                    }
                                    A022 = AbstractC96753h2T.A0F.A02(A0p, "");
                                    if (!A022.equals(A0p)) {
                                        noneOf2.add(EnumC95072gWh.A05);
                                    }
                                    c57872wd = AbstractC96753h2T.A0J;
                                    if (c57872wd.A09(A022)) {
                                        noneOf2.add(EnumC95072gWh.A08);
                                        List A054 = c57872wd.A05(A022, 0);
                                        ArrayList A115 = AnonymousClass001.A11();
                                        Iterator it9 = A054.iterator();
                                        while (it9.hasNext()) {
                                            C5NC.A1O(A115, it9);
                                        }
                                        C1IL A20 = AbstractC92367fax.A20(A115);
                                        ArrayList A116 = AnonymousClass001.A11();
                                        Iterator it10 = A20.iterator();
                                        while (it10.hasNext()) {
                                            Object next = it10.next();
                                            if (AbstractC27628Dw9.A1L((CharSequence) A115.get(AnonymousClass001.A00(next)), '@')) {
                                                A116.add(next);
                                            }
                                        }
                                        if (A116.size() == 1) {
                                            int A0014 = AnonymousClass001.A00(A116.get(0));
                                            List subList = A115.subList(0, A0014);
                                            if (!(subList instanceof Collection) || !subList.isEmpty()) {
                                                Iterator it11 = subList.iterator();
                                                while (it11.hasNext()) {
                                                    String A0p2 = AnonymousClass001.A0p(it11);
                                                    for (int i24 = 0; i24 < A0p2.length(); i24++) {
                                                        if (C98210hb2.A02(A0p2.charAt(i24))) {
                                                            c96947h5t = new C96947h5t(EnumC95082gWt.A03, null);
                                                        }
                                                    }
                                                }
                                            }
                                            Iterator it12 = A115.subList(A0014 + 1, A115.size()).iterator();
                                            while (true) {
                                                if (it12.hasNext()) {
                                                    obj3 = it12.next();
                                                    if (AbstractC27628Dw9.A13((String) obj3, '.').length() > 0) {
                                                    }
                                                } else {
                                                    obj3 = null;
                                                }
                                            }
                                            String str8 = (String) obj3;
                                            if (str8 == null || !(C98210hb2.A02(C55452s0.A00(str8)) || AbstractC96753h2T.A08.A09(str8))) {
                                                A022 = (String) A115.get(A0014);
                                            } else {
                                                c96947h5t = new C96947h5t(EnumC95082gWt.A03, null);
                                            }
                                        }
                                    }
                                    i2 = 0;
                                    while (true) {
                                        length = A022.length();
                                        if (i2 >= length) {
                                            char charAt = A022.charAt(i2);
                                            if (charAt <= '~' || AbstractC27628Dw9.A1L(" \t\n\r\f\u000b \u200b\u3000\ufeff", charAt)) {
                                                i2++;
                                            } else {
                                                c96947h5t = new C96947h5t(EnumC95082gWt.A0C, null);
                                            }
                                        } else {
                                            int i25 = 0;
                                            for (int i26 = 0; i26 < length; i26++) {
                                                if (A022.charAt(i26) == '@') {
                                                    i25++;
                                                }
                                            }
                                            if (i25 == 0) {
                                                c96947h5t = new C96947h5t(EnumC95082gWt.A0D, null);
                                            } else if (i25 > 1) {
                                                c96947h5t = new C96947h5t(EnumC95082gWt.A0B, null);
                                            } else {
                                                int A0Q2 = AbstractC27628Dw9.A0Q(A022, '@', 0);
                                                String substring2 = A022.substring(0, A0Q2);
                                                String A0c = AnonymousClass001.A0c(A0Q2, A022);
                                                C200949ux A078 = AbstractC96753h2T.A0C.A07(substring2, 0);
                                                C65054Vlt.A16(A078);
                                                String A0015 = A078.A00();
                                                int length4 = substring2.length() - 1;
                                                int i27 = 0;
                                                boolean z7 = false;
                                                while (true) {
                                                    if (i27 <= length4) {
                                                        int i28 = length4;
                                                        if (!z7) {
                                                            i28 = i27;
                                                        }
                                                        c = '.';
                                                        char charAt2 = substring2.charAt(i28);
                                                        if (!C98210hb2.A02(charAt2)) {
                                                            z6 = false;
                                                            break;
                                                        }
                                                        z6 = true;
                                                        if (z7) {
                                                            if (!z6) {
                                                                length4--;
                                                            }
                                                        } else if (z6) {
                                                            z7 = true;
                                                        } else {
                                                            i27++;
                                                        }
                                                    } else {
                                                        c = '.';
                                                    }
                                                }
                                                String A0U = AbstractC213819z.A0U(length4, i27, substring2);
                                                int length5 = A0U.length();
                                                if (length5 == 0) {
                                                    substring = "";
                                                } else {
                                                    substring = substring2.substring(A0015.length() + length5);
                                                    for (int i29 = 0; i29 < length5; i29++) {
                                                        char charAt3 = A0U.charAt(i29);
                                                        if (!C98210hb2.A02(charAt3) && !AbstractC27628Dw9.A1L("._%+-", charAt3)) {
                                                            c96947h5t = new C96947h5t(EnumC95082gWt.A07, null);
                                                        }
                                                    }
                                                }
                                                C200949ux A079 = AbstractC96753h2T.A09.A07(A0c, 0);
                                                C65054Vlt.A16(A079);
                                                String A0016 = A079.A00();
                                                C57872wd c57872wd5 = AbstractC96753h2T.A0A;
                                                int length6 = A0016.length();
                                                C200949ux A0710 = c57872wd5.A07(A0c.substring(length6), 0);
                                                C65054Vlt.A16(A0710);
                                                String A0017 = A0710.A00();
                                                int length7 = A0017.length();
                                                String substring3 = A0c.substring(length6 + length7);
                                                if (length7 > 0) {
                                                    int i30 = 0;
                                                    do {
                                                        Character ch2 = (Character) AbstractC96753h2T.A02.get(Character.valueOf(A0017.charAt(i30)));
                                                        if (ch2 != null && AbstractC27628Dw9.A1L(A0015, ch2.charValue())) {
                                                            i30++;
                                                        }
                                                    } while (i30 < length7);
                                                    A03 = C55452s0.A03(AbstractC27628Dw9.A14(A0016, '.', '-'));
                                                    if (A03 == null && C98210hb2.A02(A03.charValue()) && (A023 = C55452s0.A02(substring3)) != null && C98210hb2.A02(A023.charValue())) {
                                                        c96947h5t = new C96947h5t(EnumC95082gWt.A07, null);
                                                    } else {
                                                        A14 = AbstractC27628Dw9.A14(A0016, c);
                                                        if (!A0c.equals(A14)) {
                                                            noneOf2.add(EnumC95072gWh.A03);
                                                        }
                                                        A032 = C55452s0.A03(A0015);
                                                        if (A032 == null && AbstractC27628Dw9.A1L("!#$&'*/=?^`{|}~", A032.charValue())) {
                                                            c96947h5t = new C96947h5t(EnumC95082gWt.A09, null);
                                                        } else if (substring.length() <= 0) {
                                                            c96947h5t = new C96947h5t(EnumC95082gWt.A07, null);
                                                        } else if (AbstractC27628Dw9.A1U(A0U, "..", false)) {
                                                            c96947h5t = new C96947h5t(EnumC95082gWt.A07, null);
                                                        } else {
                                                            if (!substring2.equals(A0U)) {
                                                                noneOf2.add(EnumC95072gWh.A04);
                                                            }
                                                            if (length5 == 0) {
                                                                c96947h5t = new C96947h5t(EnumC95082gWt.A06, null);
                                                            } else if (A14.length() == 0) {
                                                                c96947h5t = new C96947h5t(EnumC95082gWt.A05, null);
                                                            } else {
                                                                String A0q = C0PJ.A0q(A0U, "@", A14);
                                                                if (c57872wd4.A0A(A0q)) {
                                                                    EnumC95082gWt A0018 = C98210hb2.A00(A0U, A14);
                                                                    if (A0018 == null) {
                                                                        String A0D = AbstractC61833Aw.A0D(A0U, "+", "");
                                                                        if (AbstractC96753h2T.A0D.A0A(A0D) || (AbstractC96753h2T.A05.contains(C5N9.A10(A14)) && AbstractC96753h2T.A0E.A0A(A0D))) {
                                                                            c96947h5t = new C96947h5t(null, A0q);
                                                                        } else {
                                                                            A0018 = EnumC95082gWt.A09;
                                                                        }
                                                                    }
                                                                    c96947h5t = new C96947h5t(A0018, null);
                                                                } else {
                                                                    c96947h5t = new C96947h5t(EnumC95082gWt.A0E, null);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                substring3 = AbstractC96753h2T.A0G.A03(substring3, "");
                                                A03 = C55452s0.A03(AbstractC27628Dw9.A14(A0016, '.', '-'));
                                                if (A03 == null) {
                                                }
                                                A14 = AbstractC27628Dw9.A14(A0016, c);
                                                if (!A0c.equals(A14)) {
                                                }
                                                A032 = C55452s0.A03(A0015);
                                                if (A032 == null) {
                                                }
                                                if (substring.length() <= 0) {
                                                }
                                            }
                                        }
                                    }
                                }
                                noneOf2.add(enumC95072gWh);
                                A0p = (String) AbstractC27620Dw0.A0a(A077, 1);
                                A022 = AbstractC96753h2T.A0F.A02(A0p, "");
                                if (!A022.equals(A0p)) {
                                }
                                c57872wd = AbstractC96753h2T.A0J;
                                if (c57872wd.A09(A022)) {
                                }
                                i2 = 0;
                                while (true) {
                                    length = A022.length();
                                    if (i2 >= length) {
                                    }
                                    i2++;
                                }
                            }
                            enumC95082gWt = c96947h5t.A00;
                            if (enumC95082gWt == null) {
                                noneOf.addAll(noneOf2);
                                String str9 = c96947h5t.A01;
                                if (str9 != null) {
                                    if (!(A114 instanceof Collection) || !A114.isEmpty()) {
                                        Iterator it13 = A114.iterator();
                                        while (it13.hasNext()) {
                                            String A0p3 = AnonymousClass001.A0p(it13);
                                            if (A0p3 == null || !A0p3.equalsIgnoreCase(str9)) {
                                            }
                                        }
                                    }
                                    A114.add(str9);
                                }
                            }
                        }
                        A11.add(enumC95082gWt);
                    }
                    i22 = i23;
                }
                C65054Vlt.A16(noneOf);
                C96078gqB c96078gqB = new C96078gqB();
                c96078gqB.A01 = A114;
                c96078gqB.A02 = noneOf;
                c96078gqB.A00 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c96078gqB;
            case 52:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                C98260hcM c98260hcM = (C98260hcM) this.receiver;
                if (!A0w4.equals(((C30124FpV) c98260hcM.A0J.getValue()).A03)) {
                    C98260hcM.A06(c98260hcM, A0w4, true);
                    C96116gqu c96116gqu = c98260hcM.A01;
                    if (c96116gqu != null && (A00 = c96116gqu.A00()) != null && (selectionController = A00.getSelectionController()) != null) {
                        selectionController.selectById(A0w4);
                    }
                }
                c98260hcM.A08(A0w4, c98260hcM.A0B.bottom);
                return Unit.INSTANCE;
            case 53:
                long j7 = ((C97348hEe) obj).A00;
                C96116gqu c96116gqu2 = ((C98260hcM) this.receiver).A01;
                if (c96116gqu2 != null) {
                    MapController A0019 = c96116gqu2.A00();
                    if (A0019 != null) {
                        GestureInteractionHandler gestureInteractionHandler = A0019.getGestureInteractionHandler();
                        if (gestureInteractionHandler != null) {
                            break;
                        }
                    }
                }
                z4 = false;
                return Boolean.valueOf(z4);
            case 54:
                String A0w5 = AbstractC23093Bab.A0w(obj);
                int i31 = 0;
                if (AbstractC96566gyU.A00(A0w5, "trainedAlgorithmicMedia") || AbstractC96566gyU.A00(A0w5, "compositeSynthetic")) {
                    i31 = 2;
                } else if (AbstractC96566gyU.A00(A0w5, "compositeWithTrainedAlgorithmicMedia")) {
                    i31 = 1;
                }
                return Integer.valueOf(i31);
            case 55:
                C95898gn2 c95898gn2 = (C95898gn2) obj;
                C98133hYb c98133hYb = (C98133hYb) AbstractC27617Dvx.A0Y(c95898gn2, this);
                InterfaceC101322il8 interfaceC101322il8 = c95898gn2.A02;
                do {
                    interfaceC101322il8 = ((C98697hpf) interfaceC101322il8).A0E();
                    if (interfaceC101322il8 == null || interfaceC101322il8 == c98133hYb.A00) {
                        return null;
                    }
                    obj2 = c98133hYb.A01.get(interfaceC101322il8);
                } while (obj2 == null);
                return obj2;
            case 56:
                AbstractC95516gez abstractC95516gez = (AbstractC95516gez) obj;
                return C98304hdx.A07(abstractC95516gez, (C98304hdx) AbstractC27617Dvx.A0Y(abstractC95516gez, this));
            case 57:
                AbstractC95516gez abstractC95516gez2 = (AbstractC95516gez) obj;
                return C98304hdx.A07(abstractC95516gez2, (C98304hdx) AbstractC27617Dvx.A0Y(abstractC95516gez2, this));
        }
    }
}
