package X;

import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.A6x, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20506A6x extends C3G7 {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final float A04;
    public final float A05;
    public final int A06;
    public final int A07;
    public final C1Yw A08;
    public final boolean A09;
    public final boolean A0A;

    public /* synthetic */ C20506A6x(C1Yw c1Yw, float f, float f2, float f3, float f4, int i, int i2, int i3, boolean z, boolean z2) {
        i = (i3 & 1) != 0 ? 0 : i;
        i2 = (i3 & 2) != 0 ? 0 : i2;
        f = (i3 & 4) != 0 ? 0.0f : f;
        f2 = (i3 & 8) != 0 ? 0.0f : f2;
        z = (i3 & 64) != 0 ? false : z;
        z2 = (i3 & 128) != 0 ? false : z2;
        f3 = (i3 & 256) != 0 ? -1.0f : f3;
        f4 = (i3 & 512) != 0 ? -1.0f : f4;
        c1Yw = (i3 & 1024) != 0 ? null : c1Yw;
        this.A07 = i;
        this.A06 = i2;
        this.A00 = f;
        this.A05 = f2;
        this.A01 = -1.0f;
        this.A02 = -1.0f;
        this.A0A = z;
        this.A09 = z2;
        this.A03 = f3;
        this.A04 = f4;
        this.A08 = c1Yw;
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        return new C43502Lq(this.A08, C1YG.A00, new C1TF(new C26111Yc(C1TB.A00, C20507A6y.A00, 3, false), new KDh(this, 1), c43422Lh.A0D()));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C20506A6x() {
        this(null, r2, r2, r2, r2, 0, 0 == true ? 1 : 0, FilterIds.VIDEO_PARTY_LIGHTS, 0 == true ? 1 : 0, 0 == true ? 1 : 0);
        float f = 0.0f;
    }
}
