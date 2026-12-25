package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;

/* renamed from: X.dvL, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract /* synthetic */ class AbstractC86740dvL {
    public static void A00(FilterModel filterModel, float[] fArr) {
        float[] contentTransform = filterModel.getContentTransform();
        if (fArr == null) {
            AbstractC65055Vlu.A0f(AbstractC86802dwQ.A00, 0, contentTransform, 0, 16);
        } else {
            AbstractC65055Vlu.A0f(fArr, 0, contentTransform, 0, fArr.length);
        }
    }

    public static void A01(FilterModel filterModel, float[] fArr) {
        float[] textureTransform = filterModel.getTextureTransform();
        if (fArr == null) {
            AbstractC65055Vlu.A0f(AbstractC86802dwQ.A00, 0, textureTransform, 0, 16);
        } else {
            AbstractC65055Vlu.A0f(fArr, 0, textureTransform, 0, fArr.length);
        }
    }
}
