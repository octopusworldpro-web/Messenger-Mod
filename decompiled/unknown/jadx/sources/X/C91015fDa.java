package X;

import android.content.Context;
import android.content.Intent;
import android.media.MediaCodecInfo;
import android.os.Looper;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListBottomSheetFragment;
import com.facebook.messaging.homebase.changelist.HomebaseChangeListViewModel;
import com.facebook.messaging.homebase.data.HomebaseChange;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseVoiceAudioResolver;
import com.facebook.messaging.photobucket.nux.PhotoBucketNuxBottomSheet;
import com.facebook.messaging.photobucket.repository.MomentsGalleryUpsellStore;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fDa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91015fDa extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C91015fDa(Object obj, int i) {
        super(0, obj, r4, r5, r6, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = C3EJ.class;
                str = "broadcastLegacyConnectivityChange()V";
                str2 = "broadcastLegacyConnectivityChange";
                break;
            case 1:
                cls = HomebaseChangeListBottomSheetFragment.class;
                str = "openDestination()V";
                str2 = "openDestination";
                break;
            case 2:
                cls = HomebaseChangeListViewModel.class;
                str = "applyAllPendingChanges()V";
                str2 = "applyAllPendingChanges";
                break;
            case 3:
                cls = HomebaseChangeListBottomSheetFragment.class;
                str = "confirmGoogleCalendarChange()V";
                str2 = "confirmGoogleCalendarChange";
                break;
            case 4:
                cls = HomebaseChangeListBottomSheetFragment.class;
                str = "dismissReadOnlySheet()V";
                str2 = "dismissReadOnlySheet";
                break;
            case 5:
                cls = HomebaseChangeListBottomSheetFragment.class;
                str = AnonymousClass000.A00(SettingsSyncData.WILLOW_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                str2 = AnonymousClass000.A00(SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER);
                break;
            case 6:
                cls = HomebaseVoiceAudioResolver.class;
                str = "clear()V";
                str2 = "clear";
                break;
            case 7:
                cls = C44582Qb.class;
                str = "isInboxTrayStatusOffAnimationEnabled()Z";
                str2 = "isInboxTrayStatusOffAnimationEnabled";
                break;
            case 8:
                cls = C83515cxM.class;
                str = "onDoneClicked()V";
                str2 = "onDoneClicked";
                break;
            case 9:
                cls = C83515cxM.class;
                str = "openPspNuxLearnMore()V";
                str2 = "openPspNuxLearnMore";
                break;
            case 10:
                cls = C86956dzH.class;
                str = "scanAACDecoderName()Ljava/lang/String;";
                str2 = "scanAACDecoderName";
                break;
            case 11:
                cls = C87386e8l.class;
                str = "isOnMainThread()Z";
                str2 = "isOnMainThread";
                break;
            case 12:
                cls = C96469gwl.class;
                str = "isOnMainThread()Z";
                str2 = "isOnMainThread";
                break;
            case 13:
                cls = SimpleCameraFragment.class;
                str = "revealDualCameraCircle()V";
                str2 = "revealDualCameraCircle";
                break;
            case 14:
                cls = InterfaceC91776fR9.class;
                str = "destroy()V";
                str2 = "destroy";
                break;
            case 15:
                cls = SimpleCameraFragment.class;
                str = "releaseHiddenController()V";
                str2 = "releaseHiddenController";
                break;
            case 16:
                cls = SimpleCameraFragment.class;
                str = "runAfterRecording()V";
                str2 = "runAfterRecording";
                break;
            case 17:
                cls = SharedMediaTabContentImplementation.class;
                str = "openGalleryMomentsNux()V";
                str2 = "openGalleryMomentsNux";
                break;
            case 18:
                cls = SharedMediaTabContentImplementation.class;
                str = "onGalleryUpsellDismiss()V";
                str2 = "onGalleryUpsellDismiss";
                break;
            case 19:
                cls = SharedMediaTabContentImplementation.class;
                str = "logGalleryUpsellImpression()V";
                str2 = "logGalleryUpsellImpression";
                break;
            case 20:
                cls = C88842eaL.class;
                str = "isAudioAhead()Z";
                str2 = "isAudioAhead";
                break;
            case 21:
                cls = C88842eaL.class;
                str = "isVideoAhead()Z";
                str2 = "isVideoAhead";
                break;
            case 22:
            case 23:
                cls = InstantGamePlayerActivity.class;
                str = "getOrCreateFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;";
                str2 = "getOrCreateFbUserSession";
                break;
            case 24:
                cls = C87414e9z.class;
                str = "drawFrame()V";
                str2 = "drawFrame";
                break;
            case 25:
                cls = C84938dQ0.class;
                str = "read()Lcom/facebook/video/enhancement/InverseToneMapDisplaySource$Probe;";
                str2 = "read";
                break;
            case 26:
                cls = C88464eU2.class;
                str = "requestVisibleTracksPass()V";
                str2 = "requestVisibleTracksPass";
                break;
            case 27:
                cls = C85205dUR.class;
                str = "isSeekInProgress()Z";
                str2 = "isSeekInProgress";
                break;
            case 28:
                cls = FKz.class;
                str = "invalidateRenderInputs()V";
                str2 = "invalidateRenderInputs";
                break;
            case 29:
                cls = C85482dYx.class;
                str = "nextInstanceKey()I";
                str2 = "nextInstanceKey";
                break;
            default:
                cls = C87353e84.class;
                str = "markAudioFocusRevoked()V";
                str2 = "markAudioFocusRevoked";
                break;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0274, code lost:
    
        if (r0.getThread() == java.lang.Thread.currentThread()) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0057, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00cd, code lost:
    
        if (X.AbstractC81186cHq.A0L(r1.A09) <= X.AbstractC81186cHq.A0L(r1.A0A)) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00e7, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0276, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x00e3, code lost:
    
        if (X.AbstractC81186cHq.A0L(r1.A09) > X.AbstractC81186cHq.A0L(r1.A0A)) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x010d, code lost:
    
        if (r2 != true) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0161, code lost:
    
        if (r2 != true) goto L77;
     */
    /* JADX WARN: Removed duplicated region for block: B:159:0x02d9  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        AtomicInteger atomicInteger;
        int i;
        int i2;
        java.util.Set set;
        C83409cur c83409cur;
        C83409cur c83409cur2;
        HomebaseChange A00;
        C83409cur c83409cur3;
        HomebaseChange A002;
        String str;
        List A19;
        boolean BJO;
        C87107e2F c87107e2F;
        String str2;
        String str3;
        boolean z;
        boolean z2;
        switch (this.$t) {
            case 0:
                ((C3EJ) this.receiver).A0L();
                return Unit.INSTANCE;
            case 1:
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment = (HomebaseChangeListBottomSheetFragment) this.receiver;
                Object A0u = AbstractC81185cHp.A0u(homebaseChangeListBottomSheetFragment);
                C83409cur c83409cur4 = A0u instanceof C83409cur ? (C83409cur) A0u : null;
                if (!homebaseChangeListBottomSheetFragment.A09 && (c83409cur4 == null || (!c83409cur4.A04 && !c83409cur4.A06 && ((set = c83409cur4.A02) == null || set.isEmpty())))) {
                    homebaseChangeListBottomSheetFragment.A09 = true;
                    HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment).A09(true);
                    C81663cQ3 c81663cQ3 = new C81663cQ3(homebaseChangeListBottomSheetFragment, 0);
                    LBW lbw = new LBW();
                    lbw.A00 = c81663cQ3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C1FN.A07(new MXE(homebaseChangeListBottomSheetFragment, lbw, null), AbstractC23095Bad.A08(homebaseChangeListBottomSheetFragment));
                }
                return Unit.INSTANCE;
            case 2:
                HomebaseChangeListViewModel homebaseChangeListViewModel = (HomebaseChangeListViewModel) this.receiver;
                InterfaceC23883BqS interfaceC23883BqS = homebaseChangeListViewModel.A0F;
                Object value = interfaceC23883BqS.getValue();
                if ((value instanceof C83409cur) && (c83409cur = (C83409cur) value) != null && !c83409cur.A04 && !c83409cur.A06 && c83409cur.A02.isEmpty() && C87328e7R.A02(c83409cur.A00)) {
                    C83409cur.A01(c83409cur, c83409cur.A00, interfaceC23883BqS, true);
                    C1FN.A07(new C91013fDY(homebaseChangeListViewModel, null, 2), ViewModelKt.getViewModelScope(homebaseChangeListViewModel));
                }
                return Unit.INSTANCE;
            case 3:
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment2 = (HomebaseChangeListBottomSheetFragment) this.receiver;
                Object A0u2 = AbstractC81185cHp.A0u(homebaseChangeListBottomSheetFragment2);
                if ((A0u2 instanceof C83409cur) && (c83409cur2 = (C83409cur) A0u2) != null && (A00 = c83409cur2.A00.A00()) != null && !c83409cur2.A03 && A00.A0F) {
                    homebaseChangeListBottomSheetFragment2.A1R(false);
                    HomebaseChangeListViewModel A06 = HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment2);
                    InterfaceC23883BqS interfaceC23883BqS2 = A06.A0F;
                    Object value2 = interfaceC23883BqS2.getValue();
                    if ((value2 instanceof C83409cur) && (c83409cur3 = (C83409cur) value2) != null && (A002 = c83409cur3.A00.A00()) != null && (str = A002.A0A) != null && !c83409cur3.A03 && A002.A0F) {
                        interfaceC23883BqS2.GXE(C83409cur.A00(c83409cur3.A00, c83409cur3.A01, c83409cur3.A02, c83409cur3.A04, c83409cur3.A05, c83409cur3.A06, true));
                        C1FN.A07(new PG0(A06, str, null), ViewModelKt.getViewModelScope(A06));
                    }
                }
                return Unit.INSTANCE;
            case 4:
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment3 = (HomebaseChangeListBottomSheetFragment) this.receiver;
                InterfaceC91261fHv A04 = C83317ctK.A0H.A04(AbstractC81186cHq.A0c(homebaseChangeListBottomSheetFragment3));
                if (A04 != null && !(A04 instanceof C88520eUx) && !(A04 instanceof C88521eUy)) {
                    HomebaseChangeListBottomSheetFragment.A0E(homebaseChangeListBottomSheetFragment3, "click");
                    homebaseChangeListBottomSheetFragment3.A1Y();
                }
                return Unit.INSTANCE;
            case 5:
                HomebaseChangeListBottomSheetFragment homebaseChangeListBottomSheetFragment4 = (HomebaseChangeListBottomSheetFragment) this.receiver;
                Object A0u3 = AbstractC81185cHp.A0u(homebaseChangeListBottomSheetFragment4);
                C83409cur c83409cur5 = A0u3 instanceof C83409cur ? (C83409cur) A0u3 : null;
                boolean z3 = false;
                if (c83409cur5 != null && c83409cur5.A03) {
                    z3 = true;
                }
                String A0l = AbstractC81186cHq.A0l(homebaseChangeListBottomSheetFragment4);
                if (A0l != null && !homebaseChangeListBottomSheetFragment4.A09 && !z3) {
                    homebaseChangeListBottomSheetFragment4.A09 = true;
                    HomebaseChangeListBottomSheetFragment.A06(homebaseChangeListBottomSheetFragment4).A09(true);
                    C1FN.A07(new MX8(homebaseChangeListBottomSheetFragment4, A0l, null, 5), AbstractC23095Bad.A08(homebaseChangeListBottomSheetFragment4));
                }
                return Unit.INSTANCE;
            case 6:
                HomebaseVoiceAudioResolver homebaseVoiceAudioResolver = (HomebaseVoiceAudioResolver) this.receiver;
                homebaseVoiceAudioResolver.A05.incrementAndGet();
                synchronized (homebaseVoiceAudioResolver.A03) {
                    java.util.Set set2 = homebaseVoiceAudioResolver.A04;
                    A19 = AbstractC65056Vlv.A19(set2);
                    set2.clear();
                }
                Iterator it = A19.iterator();
                while (it.hasNext()) {
                    File A0a = AbstractC27618Dvy.A0a(it);
                    if (A0a.exists() && !A0a.delete()) {
                        C15700sj.A0F(AnonymousClass000.A00(78), "Failed to delete temporary Homebase voice audio during cleanup");
                    }
                }
                return Unit.INSTANCE;
            case 7:
                BJO = ((MobileConfigUnsafeContext) C59412zN.A04()).BJO(72343295264700253L, false);
                return Boolean.valueOf(BJO);
            case 8:
                C83515cxM c83515cxM = (C83515cxM) this.receiver;
                if (!c83515cxM.A09) {
                    Iterator it2 = c83515cxM.A07.iterator();
                    do {
                        Object obj = null;
                        if (it2.hasNext()) {
                            obj = it2.next();
                            C87107e2F c87107e2F2 = (C87107e2F) obj;
                            str2 = c87107e2F2.A05;
                            if (str2 == null) {
                                str2 = c87107e2F2.A04;
                            }
                        }
                        c87107e2F = (C87107e2F) obj;
                        if (c87107e2F != null) {
                            c83515cxM.A09 = true;
                            c83515cxM.A1x();
                            if (c83515cxM.A04 == null) {
                                VR2 vr2 = new VR2(c87107e2F, c83515cxM, 43);
                                C57893SgD c57893SgD = new C57893SgD(c83515cxM, 19);
                                FbUserSession fbUserSession = c83515cxM.A00;
                                if (fbUserSession == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 180546);
                                    C87354e87 c87354e87 = (C87354e87) AbstractC213519w.A0l(c83515cxM.A0H);
                                    FbUserSession fbUserSession2 = c83515cxM.A00;
                                    if (fbUserSession2 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        c87354e87.A06(fbUserSession2, c87107e2F, new VVS(9, c57893SgD, vr2, c87107e2F, c83515cxM, A01));
                                    }
                                }
                                throw C0PS.createAndThrow();
                            }
                            String str4 = c83515cxM.A05;
                            if (str4 == null) {
                                C83515cxM.A07(c83515cxM);
                            } else {
                                AbstractC213619x.A1O(c83515cxM.A0H);
                                FbUserSession fbUserSession3 = c83515cxM.A00;
                                if (fbUserSession3 == null) {
                                    AbstractC213519w.A1L();
                                    throw C0PS.createAndThrow();
                                }
                                C87354e87.A02(fbUserSession3, c87107e2F, str4, new VUY(c87107e2F, c83515cxM, 13));
                            }
                        }
                    } while (!str2.equals(c83515cxM.A06));
                    c87107e2F = (C87107e2F) obj;
                    if (c87107e2F != null) {
                    }
                }
                return Unit.INSTANCE;
            case 9:
                C83515cxM c83515cxM2 = (C83515cxM) this.receiver;
                Context context = c83515cxM2.getContext();
                if (context != null) {
                    ((C0A3) AbstractC213519w.A0l(c83515cxM2.A0I)).A01().A0A(context, new Intent("android.intent.action.VIEW", android.net.Uri.parse(AbstractC65047Vll.A00(655))));
                    c83515cxM2.A0B = false;
                    c83515cxM2.A1x();
                }
                return Unit.INSTANCE;
            case 10:
                MediaCodecInfo[] A1a = AbstractC81185cHp.A1a(0);
                C65054Vlt.A16(A1a);
                Object obj2 = null;
                for (MediaCodecInfo mediaCodecInfo : A1a) {
                    if (!mediaCodecInfo.isEncoder()) {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        C65054Vlt.A0r(supportedTypes);
                        int length = supportedTypes.length;
                        int i3 = 0;
                        while (true) {
                            if (i3 >= length) {
                                break;
                            }
                            String str5 = supportedTypes[i3];
                            if (str5 == null || !str5.equalsIgnoreCase("audio/mp4a-latm")) {
                                i3++;
                            } else {
                                String name = mediaCodecInfo.getName();
                                int hashCode = name.hashCode();
                                if (hashCode == -221862821) {
                                    if (name.equals("c2.android.aac.decoder")) {
                                        return "c2.android.aac.decoder";
                                    }
                                } else if (hashCode == 65829272 && name.equals("OMX.google.aac.decoder")) {
                                    obj2 = "OMX.google.aac.decoder";
                                }
                            }
                        }
                    }
                }
                return obj2;
            case 11:
            case 12:
                Looper mainLooper = Looper.getMainLooper();
                BJO = false;
                if (mainLooper != null) {
                    break;
                }
                return Boolean.valueOf(BJO);
            case 13:
                ((SimpleCameraFragment) this.receiver).A1w();
                return Unit.INSTANCE;
            case 14:
                ((InterfaceC91776fR9) this.receiver).destroy();
                return Unit.INSTANCE;
            case 15:
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.receiver;
                InterfaceC91776fR9 interfaceC91776fR9 = simpleCameraFragment.A07;
                if (interfaceC91776fR9 != null) {
                    if (!simpleCameraFragment.A0b || simpleCameraFragment.A0e || simpleCameraFragment.A0g || simpleCameraFragment.A0f || simpleCameraFragment.A0D != null) {
                        str3 = "open_requested";
                    } else {
                        C09T.A02(32L, "SimpleCameraFragment.releaseHiddenController", -1443867896);
                        try {
                            SimpleCameraFragment.A0j(simpleCameraFragment);
                            SimpleCameraFragment.A0R(interfaceC91776fR9, simpleCameraFragment);
                            C09T.A01(32L, 1784009785);
                            simpleCameraFragment.A07 = null;
                            simpleCameraFragment.A0d = false;
                            simpleCameraFragment.A0h = true;
                            str3 = "released";
                        } catch (Throwable th) {
                            C09T.A01(32L, 1783644832);
                            throw th;
                        }
                    }
                    simpleCameraFragment.A0S = str3;
                }
                return Unit.INSTANCE;
            case 16:
                SimpleCameraFragment.A0s((SimpleCameraFragment) this.receiver);
                return Unit.INSTANCE;
            case 17:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.receiver;
                if (C6E3.A02(sharedMediaTabContentImplementation.A09) && sharedMediaTabContentImplementation.A0s && AbstractC213719y.A1X(sharedMediaTabContentImplementation.A0f, false) && !SharedMediaTabContentImplementation.A0A(sharedMediaTabContentImplementation)) {
                    AbstractC06590Wk abstractC06590Wk = sharedMediaTabContentImplementation.A03;
                    if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
                        PhotoBucketNuxBottomSheet.A03(abstractC06590Wk, sharedMediaTabContentImplementation.A0P, null, 2L);
                    }
                }
                return Unit.INSTANCE;
            case 18:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation2 = (SharedMediaTabContentImplementation) this.receiver;
                Boolean bool = sharedMediaTabContentImplementation2.A0f;
                Boolean A0L = AnonymousClass001.A0L();
                if (A0L.equals(bool) && !SharedMediaTabContentImplementation.A0A(sharedMediaTabContentImplementation2)) {
                    C82494cec c82494cec = sharedMediaTabContentImplementation2.A0X;
                    if (c82494cec != null) {
                        boolean z4 = c82494cec.A0H;
                        z = true;
                        break;
                    }
                    z = false;
                    if (!z) {
                        ANX.A02(new ANY(null, AbstractC23093Bab.A0p(sharedMediaTabContentImplementation2.A0P), null, null, null, null, null, null, AnonymousClass001.A0b(), null), (ANX) C57822wX.A01(66395), 48L, 2L);
                        Boolean A0M = AnonymousClass001.A0M();
                        sharedMediaTabContentImplementation2.A0f = A0M;
                        MomentsGalleryUpsellStore momentsGalleryUpsellStore = (MomentsGalleryUpsellStore) AbstractC213519w.A0l(sharedMediaTabContentImplementation2.A0C);
                        C62403Db c62403Db = (C62403Db) momentsGalleryUpsellStore.A03;
                        if (C62403Db.A00(A0L, A0M, c62403Db) || C62403Db.A00(AbstractC33231nU.A01, A0M, c62403Db)) {
                            C1FN.A07(new MXQ(momentsGalleryUpsellStore, null, 5), C1EJ.A0A());
                        }
                        sharedMediaTabContentImplementation2.A0W.A00(SharedMediaTabContentImplementation.A0z);
                    }
                }
                return Unit.INSTANCE;
            case 19:
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation3 = (SharedMediaTabContentImplementation) this.receiver;
                if (C6E3.A02(sharedMediaTabContentImplementation3.A09) && AbstractC213719y.A1X(sharedMediaTabContentImplementation3.A0f, false) && !SharedMediaTabContentImplementation.A0A(sharedMediaTabContentImplementation3)) {
                    C82494cec c82494cec2 = sharedMediaTabContentImplementation3.A0X;
                    if (c82494cec2 != null) {
                        boolean z5 = c82494cec2.A0H;
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    if (!z2 && !sharedMediaTabContentImplementation3.A0t) {
                        sharedMediaTabContentImplementation3.A0t = true;
                        ANX.A02(new ANY(null, AbstractC23093Bab.A0p(sharedMediaTabContentImplementation3.A0P), null, null, null, null, null, null, AnonymousClass001.A0b(), null), (ANX) C57822wX.A01(66395), 47L, 2L);
                    }
                }
                return Unit.INSTANCE;
            case 20:
                C88842eaL c88842eaL = (C88842eaL) this.receiver;
                break;
            case 21:
                C88842eaL c88842eaL2 = (C88842eaL) this.receiver;
                break;
            case 22:
            case 23:
            default:
                return InstantGamePlayerActivity.A0N((InstantGamePlayerActivity) this.receiver);
            case 24:
                C87414e9z.A0Y((C87414e9z) this.receiver);
                return Unit.INSTANCE;
            case 25:
                return ((C84938dQ0) this.receiver).A00();
            case 26:
                C88464eU2 c88464eU2 = (C88464eU2) this.receiver;
                EnumSet enumSet = C88464eU2.A1V;
                if (c88464eU2.A1O == EnumC84135dBJ.A03) {
                    HandlerC83398cue handlerC83398cue = c88464eU2.A0m;
                    EnumC84232dD5 enumC84232dD5 = EnumC84232dD5.A0J;
                    if (!handlerC83398cue.hasMessages(33)) {
                        c88464eU2.A0x(enumC84232dD5, null, 0L);
                    }
                }
                return Unit.INSTANCE;
            case 27:
                BJO = ((C85205dUR) this.receiver).A0F.A06;
                return Boolean.valueOf(BJO);
            case 28:
                ((FKz) this.receiver).A01();
                return Unit.INSTANCE;
            case 29:
                do {
                    atomicInteger = C86928dyf.A09;
                    i = atomicInteger.get();
                    i2 = i + 1;
                    if (i == Integer.MAX_VALUE) {
                        i2 = 1;
                    }
                } while (!atomicInteger.compareAndSet(i, i2));
                return Integer.valueOf(i);
            case 30:
                C87353e84 c87353e84 = (C87353e84) this.receiver;
                Executor executor = C87353e84.A0K;
                synchronized (c87353e84) {
                    c87353e84.A0E = false;
                }
                return Unit.INSTANCE;
        }
    }
}
