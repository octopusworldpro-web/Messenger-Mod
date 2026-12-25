package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes12.dex */
public final class V1M implements C4GM {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C71483jA A01;
    public final /* synthetic */ C406726k A02;
    public final /* synthetic */ boolean A03;

    public V1M(C71483jA c71483jA, C406726k c406726k, long j, boolean z) {
        this.A02 = c406726k;
        this.A00 = j;
        this.A03 = z;
        this.A01 = c71483jA;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        boolean z;
        if (obj != null) {
            C406726k c406726k = this.A02;
            long j = this.A00;
            if (C406726k.A0h(c406726k, j) && (!this.A03 || MobileConfigUnsafeContext.A0C(C406726k.A04(c406726k).A00, 72344192912015537L))) {
                C71483jA c71483jA = this.A01;
                C406926m c406926m = c406726k.A0D;
                VQ0 vq0 = new VQ0(c406726k, j, 31);
                synchronized (c406926m.A00) {
                    if (c406926m.A04 == null && AnonymousClass001.A1T(vq0.invoke())) {
                        c406926m.A03 = c71483jA;
                        z = true;
                        c406926m.A07 = true;
                    } else {
                        z = false;
                    }
                }
                if (z) {
                    C406726k.A0Y(c406726k);
                    return AbstractRunnableC42802Ie.A02(new V11(1, j, c71483jA, c406726k), C406726k.A0H(c71483jA, c406726k, 2));
                }
            }
        }
        return new C28141d1(EnumC60705TrO.A02);
    }
}
