package com.facebook.smartcapture.docauth;

import X.AbstractC213719y;
import android.graphics.Rect;
import android.graphics.RectF;

/* loaded from: classes16.dex */
public final class FaceCrop {
    public final Rect buffer;
    public final RectF guide;
    public final Rect upright;

    public FaceCrop(Rect rect, Rect rect2, RectF rectF) {
        AbstractC213719y.A1G(rect, rect2, rectF);
        this.buffer = rect;
        this.upright = rect2;
        this.guide = rectF;
    }

    public final Rect getBuffer() {
        return this.buffer;
    }

    public final RectF getGuide() {
        return this.guide;
    }

    public final Rect getUpright() {
        return this.upright;
    }
}
