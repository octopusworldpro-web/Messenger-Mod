package X;

import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Arrays;
import java.util.List;
import org.webrtc.HardwareVideoEncoderFactory;

/* loaded from: classes5.dex */
public final class BHH implements BPE {
    @Override // X.BPE
    public List Daz() {
        return Arrays.asList(new C21331Adk(VersionedCapability.Facetracker, 14021), new C21331Adk(VersionedCapability.Segmentation, 1001021), new C21331Adk(VersionedCapability.HairSegmentation, 1020), new C21331Adk(VersionedCapability.HandTracker, 204020), new C21331Adk(VersionedCapability.IiReducedFaceTracker, 5020), new C21331Adk(VersionedCapability.XRay, 5021), new C21331Adk(VersionedCapability.BiXray, FilterIds.DEMO_VERTEX_PARTICLES_FIREFLIES), new C21331Adk(VersionedCapability.BodyTracking, 149020), new C21331Adk(VersionedCapability.SceneUnderstanding, 4020), new C21331Adk(VersionedCapability.MobileVisionImageUnderstanding, 1), new C21331Adk(VersionedCapability.VideoHighlightsTemporal, 6), new C21331Adk(VersionedCapability.FaceExpressionFitting, HardwareVideoEncoderFactory.QCOM_VP8_KEY_FRAME_INTERVAL_ANDROID_M_MS), new C21331Adk(VersionedCapability.MulticlassSegmentation, 3005021));
    }
}
