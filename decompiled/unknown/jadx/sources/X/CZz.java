package X;

import android.widget.ImageView;

/* loaded from: classes6.dex */
public final class CZz extends D87 {
    public final int A00;
    public final ImageView.ScaleType A01;
    public final Float A02;
    public final Integer A03;

    public CZz(ImageView.ScaleType scaleType, Float f, Integer num, int i) {
        this.A00 = i;
        this.A01 = scaleType;
        this.A03 = num;
        this.A02 = f;
        if (num != null && f != null) {
            throw AnonymousClass001.A0R("Cannot set both imageContainerHeightOverride and imageAspectRatio");
        }
    }
}
