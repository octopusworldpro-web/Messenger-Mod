package X;

import android.content.Context;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.facebook.smartcapture.camera.LiteSelfieCameraProvider;
import com.facebook.smartcapture.config.ChallengeProvider;
import com.facebook.smartcapture.experimentation.DefaultSelfieCaptureExperimentConfigProvider;
import com.facebook.smartcapture.facetracker.ARDeliveryFaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.FallbackOnErrorModelsProvider;
import com.facebook.smartcapture.facetracker.FallingBackModelsProvider;
import com.facebook.smartcapture.facetracker.FbTrackerProvider;
import com.facebook.smartcapture.facetracker.GmsMlKitFaceDetectorProvider;
import com.facebook.smartcapture.facetracker.GraphApiFaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.MessengerMlKitFaceDetectorInitializer;
import com.facebook.smartcapture.facetracker.MlKitFaceTrackerModelsProvider;
import com.facebook.smartcapture.facetracker.MlKitFaceTrackerProvider;
import com.facebook.smartcapture.facetracker.MlKitFallbackFaceTrackerProvider;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLoggerProvider;
import com.facebook.smartcapture.resources.XMDSResourcesProvider;
import com.facebook.smartcapture.ui.XMDSSelfieCaptureUi;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gEB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94492gEB extends AbstractC96021gpE {
    public static final List A01 = Collections.unmodifiableList(Arrays.asList(EnumC95120gXW.A03, EnumC95120gXW.A04, EnumC95120gXW.A05));
    public EnumC95018gVh A00;

    public C94492gEB(Context context) {
        this();
        this.A00 = EnumC95018gVh.A02;
        this.A03 = context;
        super.A00 = 2132869856;
        this.A0K = C0PC.A0C;
        List list = A01;
        C65054Vlt.A0s(list);
        this.A06 = new ChallengeProvider(list);
        this.A07 = new DefaultSelfieCaptureExperimentConfigProvider();
        this.A0B = new DefaultSmartCaptureLoggerProvider();
        this.A0J = C0PC.A01;
        this.A0E = new XMDSSelfieCaptureUi();
        this.A0C = new XMDSResourcesProvider();
        this.A01 = 2132869857;
        A00(this);
    }

    public static final void A00(C94492gEB c94492gEB) {
        VersionedCapability versionedCapability = VersionedCapability.Facetracker;
        ARDeliveryFaceTrackerModelsProvider aRDeliveryFaceTrackerModelsProvider = new ARDeliveryFaceTrackerModelsProvider();
        aRDeliveryFaceTrackerModelsProvider.A00 = versionedCapability;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        GraphApiFaceTrackerModelsProvider graphApiFaceTrackerModelsProvider = new GraphApiFaceTrackerModelsProvider();
        FallingBackModelsProvider fallingBackModelsProvider = new FallingBackModelsProvider();
        fallingBackModelsProvider.A00 = aRDeliveryFaceTrackerModelsProvider;
        fallingBackModelsProvider.A01 = graphApiFaceTrackerModelsProvider;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (c94492gEB.A00 != EnumC95018gVh.A03) {
            c94492gEB.A0A = new FbTrackerProvider();
            c94492gEB.A08 = fallingBackModelsProvider;
            c94492gEB.A09 = fallingBackModelsProvider;
            return;
        }
        MessengerMlKitFaceDetectorInitializer messengerMlKitFaceDetectorInitializer = new MessengerMlKitFaceDetectorInitializer();
        GmsMlKitFaceDetectorProvider gmsMlKitFaceDetectorProvider = new GmsMlKitFaceDetectorProvider();
        gmsMlKitFaceDetectorProvider.A00 = messengerMlKitFaceDetectorInitializer;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MlKitFaceTrackerModelsProvider mlKitFaceTrackerModelsProvider = new MlKitFaceTrackerModelsProvider();
        mlKitFaceTrackerModelsProvider.A00 = gmsMlKitFaceDetectorProvider;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FallbackOnErrorModelsProvider fallbackOnErrorModelsProvider = new FallbackOnErrorModelsProvider();
        fallbackOnErrorModelsProvider.A01 = mlKitFaceTrackerModelsProvider;
        fallbackOnErrorModelsProvider.A00 = fallingBackModelsProvider;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MlKitFaceTrackerProvider mlKitFaceTrackerProvider = new MlKitFaceTrackerProvider();
        mlKitFaceTrackerProvider.A00 = gmsMlKitFaceDetectorProvider;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FbTrackerProvider fbTrackerProvider = new FbTrackerProvider();
        MlKitFallbackFaceTrackerProvider mlKitFallbackFaceTrackerProvider = new MlKitFallbackFaceTrackerProvider();
        mlKitFallbackFaceTrackerProvider.A01 = fallingBackModelsProvider;
        mlKitFallbackFaceTrackerProvider.A03 = mlKitFaceTrackerProvider;
        mlKitFallbackFaceTrackerProvider.A02 = fbTrackerProvider;
        mlKitFallbackFaceTrackerProvider.A00 = 30000L;
        mlKitFallbackFaceTrackerProvider.A04 = "mlkit_with_standalone_fallback";
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c94492gEB.A0A = mlKitFallbackFaceTrackerProvider;
        c94492gEB.A08 = fallbackOnErrorModelsProvider;
        c94492gEB.A09 = fallbackOnErrorModelsProvider;
    }

    public C94492gEB() {
        this.A04 = new LiteSelfieCameraProvider();
        this.A0J = C0PC.A00;
        this.A0V = true;
    }
}
