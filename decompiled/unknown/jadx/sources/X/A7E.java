package X;

import android.animation.ValueAnimator;

/* loaded from: classes5.dex */
public final class A7E implements InterfaceC64502Vcn {
    public boolean A00;
    public boolean A01;
    public final ValueAnimator A02;

    public A7E(ValueAnimator valueAnimator) {
        this.A02 = valueAnimator;
    }

    @Override // X.InterfaceC64502Vcn
    public void A8S(VZR vzr) {
        this.A02.addListener(new C20896APd(vzr, this));
    }

    @Override // X.InterfaceC64502Vcn
    public boolean EMz() {
        return this.A00;
    }

    @Override // X.InterfaceC64502Vcn
    public void cancel() {
        this.A00 = false;
        this.A01 = true;
        this.A02.cancel();
    }

    @Override // X.InterfaceC64502Vcn
    public void start() {
        this.A00 = true;
        this.A01 = false;
        AbstractC03130Fr.A00(this.A02);
    }
}
