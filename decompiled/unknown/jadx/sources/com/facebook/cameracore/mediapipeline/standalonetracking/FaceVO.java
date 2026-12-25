package com.facebook.cameracore.mediapipeline.standalonetracking;

import android.graphics.Rect;

/* loaded from: classes15.dex */
public class FaceVO {
    public final Rect mBoundingBox;
    public final float mBrightness;
    public final float mConfidenceScore;
    public final float[] mRawHeadMatrix;

    public FaceVO(Rect rect, float[] fArr, float f, float f2) {
        this.mBoundingBox = rect;
        this.mRawHeadMatrix = fArr;
        this.mBrightness = f;
        this.mConfidenceScore = f2;
    }
}
