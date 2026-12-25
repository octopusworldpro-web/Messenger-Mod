package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9MT, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9MT extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC50974PUm $attachmentPkResolver;
    public final /* synthetic */ C9FU $blurHashPhotoRenderGate;
    public final /* synthetic */ PRQ $cacheEfficiencyHelper;
    public final /* synthetic */ boolean $enableCancelUpload;
    public final /* synthetic */ boolean $enableGifRendering;
    public final /* synthetic */ boolean $enableReuseOptimisticUri;
    public final /* synthetic */ C0T4 $ephemeralImagePostProcessorFactoryProvider;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC22774BOc $gifE2EEStreamingInitializer;
    public final /* synthetic */ boolean $isAvatarPowerUpsEnabled;
    public final /* synthetic */ boolean $keepSendingImageAsPlaceholder;
    public final /* synthetic */ boolean $loadThumbnailOnlyOptimizationEnabled;
    public final /* synthetic */ C0T4 $mediaBlurTouchHandler;
    public final /* synthetic */ PUW $mediaInferencingManager;
    public final /* synthetic */ boolean $mediaStateForReceivedOnly;
    public final /* synthetic */ InterfaceC64498Vcj $mediaStateRepository;
    public final /* synthetic */ PU5 $mediaUploadProgressObserver;
    public final /* synthetic */ InterfaceC22837BQs $motionReductionPreferencesController;
    public final /* synthetic */ Function1 $onCancelMediaUpload;
    public final /* synthetic */ InterfaceC102348j4H $onPrefetchFullImage;
    public final /* synthetic */ boolean $photoLoadedReportEnabled;
    public final /* synthetic */ C0T4 $photoMessageClickHandler;
    public final /* synthetic */ InterfaceC64405VbC $photoRetryCallback;
    public final /* synthetic */ InterfaceC22775BOd $sendingPlaceholders = null;
    public final /* synthetic */ C0T4 $singlePhotoOverlayFactory;
    public final /* synthetic */ C9DO $this_photoMessageFeature;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C9MT(FbUserSession fbUserSession, InterfaceC22837BQs interfaceC22837BQs, C9FU c9fu, InterfaceC64498Vcj interfaceC64498Vcj, PU5 pu5, InterfaceC50974PUm interfaceC50974PUm, PRQ prq, C9DO c9do, InterfaceC22774BOc interfaceC22774BOc, InterfaceC64405VbC interfaceC64405VbC, PUW puw, C0T4 c0t4, C0T4 c0t42, C0T4 c0t43, C0T4 c0t44, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8) {
        super(0);
        this.$fbUserSession = fbUserSession;
        this.$this_photoMessageFeature = c9do;
        this.$photoMessageClickHandler = c0t4;
        this.$enableGifRendering = z;
        this.$photoLoadedReportEnabled = z2;
        this.$singlePhotoOverlayFactory = c0t42;
        this.$gifE2EEStreamingInitializer = interfaceC22774BOc;
        this.$motionReductionPreferencesController = interfaceC22837BQs;
        this.$isAvatarPowerUpsEnabled = z3;
        this.$ephemeralImagePostProcessorFactoryProvider = c0t43;
        this.$enableReuseOptimisticUri = z4;
        this.$mediaBlurTouchHandler = c0t44;
        this.$photoRetryCallback = interfaceC64405VbC;
        this.$attachmentPkResolver = interfaceC50974PUm;
        this.$mediaUploadProgressObserver = pu5;
        this.$enableCancelUpload = z5;
        this.$onCancelMediaUpload = function1;
        this.$cacheEfficiencyHelper = prq;
        this.$mediaStateRepository = interfaceC64498Vcj;
        this.$mediaInferencingManager = puw;
        this.$loadThumbnailOnlyOptimizationEnabled = z6;
        this.$onPrefetchFullImage = interfaceC102348j4H;
        this.$blurHashPhotoRenderGate = c9fu;
        this.$keepSendingImageAsPlaceholder = z7;
        this.$mediaStateForReceivedOnly = z8;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        FbUserSession fbUserSession = this.$fbUserSession;
        Context B7j = this.$this_photoMessageFeature.A00.B7j();
        BU9 bu9 = (BU9) this.$photoMessageClickHandler.getValue();
        C0T4 CVV = this.$this_photoMessageFeature.A00.CVV();
        C9E6 c9e6 = null;
        C9MW c9mw = new C9MW(B7j, fbUserSession, bu9, CVV != null ? (BTF) CVV.getValue() : null, null, SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER, false, false);
        WeakReference weakReference = new WeakReference(this.$this_photoMessageFeature.A00.BNO());
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339850699936006L);
        boolean z = this.$photoLoadedReportEnabled;
        C9DO c9do = this.$this_photoMessageFeature;
        C1RQ bng = BJN ? new BNG(c9do, weakReference, z) : new C9MY(c9do, z);
        boolean BJN2 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339850699936006L);
        InterfaceC92356fag BNO = this.$this_photoMessageFeature.A00.BNO();
        InterfaceC27413DsE c89421ek8 = BJN2 ? new C89421ek8(AbstractC213519w.A0y(BNO)) : new C9L2(BNO);
        C9E6[] c9e6Arr = new C9E6[4];
        if (this.$enableGifRendering) {
            c9e6 = C9F3.A01(C9E1.A0F, new C9MZ(), new C21866Arx(3, this.$fbUserSession, this.$motionReductionPreferencesController, this.$singlePhotoOverlayFactory, this.$gifE2EEStreamingInitializer, this.$this_photoMessageFeature));
        }
        c9e6Arr[0] = c9e6;
        c9e6Arr[1] = C9F3.A01(C9E1.A0T, new C188459Ma(), new C21862Art(this.$fbUserSession, this.$this_photoMessageFeature, 5, this.$isAvatarPowerUpsEnabled));
        C9E1 c9e1 = C9E1.A0X;
        C188469Mb c188469Mb = new C188469Mb();
        C9DO c9do2 = this.$this_photoMessageFeature;
        C0T4 c0t4 = this.$photoMessageClickHandler;
        C0T4 c0t42 = this.$ephemeralImagePostProcessorFactoryProvider;
        C0T4 c0t43 = this.$singlePhotoOverlayFactory;
        FbUserSession fbUserSession2 = this.$fbUserSession;
        boolean z2 = this.$enableReuseOptimisticUri;
        C0T4 c0t44 = this.$mediaBlurTouchHandler;
        InterfaceC64405VbC interfaceC64405VbC = this.$photoRetryCallback;
        InterfaceC50974PUm interfaceC50974PUm = this.$attachmentPkResolver;
        PU5 pu5 = this.$mediaUploadProgressObserver;
        boolean z3 = this.$enableCancelUpload;
        Function1 function1 = this.$onCancelMediaUpload;
        PRQ prq = this.$cacheEfficiencyHelper;
        InterfaceC64498Vcj interfaceC64498Vcj = this.$mediaStateRepository;
        InterfaceC27413DsE interfaceC27413DsE = c89421ek8;
        c9e6Arr[2] = C9F3.A01(c9e1, c188469Mb, new C188479Mc(fbUserSession2, this.$motionReductionPreferencesController, this.$blurHashPhotoRenderGate, interfaceC64498Vcj, pu5, interfaceC50974PUm, prq, c9mw, c9do2, interfaceC27413DsE, interfaceC64405VbC, this.$mediaInferencingManager, c0t4, c0t42, c0t43, c0t44, function1, this.$onPrefetchFullImage, bng, z2, z3, this.$loadThumbnailOnlyOptimizationEnabled, this.$keepSendingImageAsPlaceholder, this.$mediaStateForReceivedOnly));
        c9e6Arr[3] = C9F3.A01(C9E1.A0O, new C188489Md(), new C21881AsD(0, this.$fbUserSession, this.$blurHashPhotoRenderGate, this.$cacheEfficiencyHelper, c9mw, this.$this_photoMessageFeature, this.$mediaInferencingManager, this.$ephemeralImagePostProcessorFactoryProvider, this.$singlePhotoOverlayFactory, this.$mediaBlurTouchHandler));
        return AbstractC57732wO.A0O(c9e6Arr);
    }
}
