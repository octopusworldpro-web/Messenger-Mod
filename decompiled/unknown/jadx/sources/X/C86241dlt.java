package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;

/* renamed from: X.dlt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86241dlt {
    public float A00;
    public float A01;
    public float A02;
    public long A03;
    public long A04;
    public FilterModel A05;
    public boolean A06;

    public static final float A00(C86241dlt c86241dlt, long j) {
        if (!c86241dlt.A06) {
            return 0.0f;
        }
        if (j < c86241dlt.A04) {
            return 0.0f;
        }
        if (j > c86241dlt.A03) {
            return 1.0f;
        }
        return 0.0f + (((j - r3) * c86241dlt.A02) / c86241dlt.A00);
    }
}
