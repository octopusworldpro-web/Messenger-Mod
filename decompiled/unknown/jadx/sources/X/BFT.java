package X;

import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes5.dex */
public final class BFT {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public int A04;
    public long A05;
    public long A06;
    public final float A07;
    public final float A08;
    public final int A09;
    public final int A0A;
    public final int A0B;

    public BFT(float f, float f2, int i, int i2, int i3) {
        this.A09 = i;
        this.A08 = f;
        this.A0B = i2;
        this.A0A = i3;
        this.A07 = f2;
        this.A03 = -1;
        this.A00 = -1.0f;
        this.A06 = -1L;
        this.A01 = Float.NaN;
        this.A02 = Integer.MAX_VALUE;
        this.A05 = -1L;
    }

    public final void A00() {
        this.A03 = -1;
        this.A00 = -1.0f;
        this.A06 = -1L;
        this.A01 = Float.NaN;
        this.A04 = 0;
        this.A02 = Integer.MAX_VALUE;
        this.A05 = -1L;
    }

    public BFT() {
        this(0.7f, 1.0f, FilterIds.VIDEO_BLUR_IN, FilterIds.VIDEO_BLUR_IN, 8000);
    }
}
