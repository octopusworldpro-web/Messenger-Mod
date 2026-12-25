package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.DMx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26342DMx {
    public float A00;
    public Integer A01;
    public int[] A02;

    public C26342DMx(Integer num, int[] iArr) {
        this.A01 = num;
        this.A02 = iArr;
        this.A00 = 0.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public C26342DMx() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
