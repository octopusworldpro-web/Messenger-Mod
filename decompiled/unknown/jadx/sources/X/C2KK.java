package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* renamed from: X.2KK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KK {
    public static final /* synthetic */ AtomicIntegerFieldUpdater A01 = AtomicIntegerFieldUpdater.newUpdater(C2KK.class, "notCompletedCount$volatile");
    public final C8Oi[] A00;
    public volatile /* synthetic */ int notCompletedCount$volatile;

    public C2KK(C8Oi[] c8OiArr) {
        this.A00 = c8OiArr;
        this.notCompletedCount$volatile = c8OiArr.length;
    }

    public final Object A00(C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        C8Oi[] c8OiArr = this.A00;
        int length = c8OiArr.length;
        C2KL[] c2klArr = new C2KL[length];
        for (int i = 0; i < length; i++) {
            C8Oi c8Oi = c8OiArr[i];
            c8Oi.start();
            C2KL c2kl = new C2KL(this, c1m9);
            c2kl.A00 = AbstractC24201Ms.A01(c8Oi, c2kl);
            c2klArr[i] = c2kl;
        }
        C2KM c2km = new C2KM(this, c2klArr);
        for (int i2 = 0; i2 < length; i2++) {
            C2KL.A03.set(c2klArr[i2], c2km);
        }
        if (c1m9.EPK()) {
            c2km.A00();
        } else {
            AbstractC24221Mv.A01(c2km, c1m9);
        }
        return c1m9.A0E();
    }
}
