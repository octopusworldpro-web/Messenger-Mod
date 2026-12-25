package X;

import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.display.AnimationTween;
import com.meta.maps.display.FeatureInteraction;
import com.meta.maps.display.FeatureInteractionCallback;
import com.meta.maps.display.FeatureInteractionData;
import com.meta.maps.display.GeoJsonMapContent;
import com.meta.maps.display.SDKInsets;
import com.meta.maps.display.camera.CameraFraming;
import com.meta.maps.display.camera.CameraReveal;
import com.meta.maps.display.camera.CameraTransition;

/* renamed from: X.i8D, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99620i8D implements FeatureInteractionCallback {
    public final /* synthetic */ C96116gqu A00;
    public final /* synthetic */ C98260hcM A01;
    public final /* synthetic */ GeoJsonMapContent A02;

    public C99620i8D(C96116gqu c96116gqu, C98260hcM c98260hcM, GeoJsonMapContent geoJsonMapContent) {
        this.A01 = c98260hcM;
        this.A00 = c96116gqu;
        this.A02 = geoJsonMapContent;
    }

    @Override // com.meta.maps.display.FeatureInteractionCallback
    public final boolean apply(FeatureInteraction featureInteraction) {
        FeatureInteractionData featureInteractionData;
        C65054Vlt.A17(featureInteraction, 0);
        C98260hcM c98260hcM = this.A01;
        C96116gqu c96116gqu = c98260hcM.A01;
        C96116gqu c96116gqu2 = this.A00;
        if (c96116gqu != c96116gqu2) {
            return false;
        }
        GeoJsonMapContent geoJsonMapContent = c98260hcM.A0A;
        GeoJsonMapContent geoJsonMapContent2 = this.A02;
        if (geoJsonMapContent != geoJsonMapContent2 || (featureInteractionData = featureInteraction.feature) == null) {
            return false;
        }
        C95622ghE c95622ghE = c98260hcM.A08;
        String str = featureInteractionData.featureId;
        C65054Vlt.A17(str, 0);
        if (c95622ghE.A00.get(str) == null) {
            return false;
        }
        String str2 = featureInteractionData.featureId;
        if (c98260hcM.A02 == EnumC95023gVn.A02) {
            GeoCoordinates geoCoordinates = featureInteraction.position;
            C96116gqu c96116gqu3 = c98260hcM.A01;
            if (c96116gqu3 != null) {
                CameraReveal cameraReveal = new CameraReveal(geoCoordinates);
                cameraReveal.padding = new SDKInsets(64.0d, 32.0d, 64.0d, 32.0d);
                cameraReveal.framing = CameraFraming.VISIBLE_VIEWPORT;
                c96116gqu3.A01().revealCoordinate(cameraReveal, CameraTransition.tween(new AnimationTween()));
            }
        } else {
            c98260hcM.A08(str2, c98260hcM.A0B.bottom);
        }
        c96116gqu2.A00().getSelectionController().select(featureInteractionData, geoJsonMapContent2.getIdentifier(), featureInteraction.position);
        C64085VQn c64085VQn = new C64085VQn(geoJsonMapContent2, c96116gqu2, c98260hcM, str2, 22);
        if (AbstractC213819z.A1R()) {
            c64085VQn.invoke();
        } else {
            c98260hcM.A00.post(new RunnableC99865iDu(c64085VQn));
        }
        return true;
    }
}
