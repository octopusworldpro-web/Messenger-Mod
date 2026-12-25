package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.cxT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83521cxT extends AbstractC62763Es {
    public final C1O3 A00;
    public final /* synthetic */ C9g1 A01;

    @NeverInline
    public C83521cxT(C1O3 c1o3, C9g1 c9g1) {
        this.A01 = c9g1;
        this.A00 = c1o3;
    }

    @Override // X.AbstractC62763Es
    public void A01(int i, int i2) {
        this.A01.A01.remove(Integer.valueOf(i2), this.A00);
    }
}
