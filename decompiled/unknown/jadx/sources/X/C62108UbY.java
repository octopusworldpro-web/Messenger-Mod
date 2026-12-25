package X;

import android.animation.TimeAnimator;

/* renamed from: X.UbY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62108UbY implements TimeAnimator.TimeListener {
    public final /* synthetic */ C59879TWw A00;
    public final /* synthetic */ C25651We A01;

    public C62108UbY(C59879TWw c59879TWw, C25651We c25651We) {
        this.A01 = c25651We;
        this.A00 = c59879TWw;
    }

    @Override // android.animation.TimeAnimator.TimeListener
    public final void onTimeUpdate(TimeAnimator timeAnimator, long j, long j2) {
        this.A01.A02(Long.valueOf(this.A00.A02.A01()));
    }
}
