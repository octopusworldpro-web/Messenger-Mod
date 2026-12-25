package X;

import android.animation.AnimatorSet;
import android.graphics.Bitmap;

/* loaded from: classes13.dex */
public final class X0Y {
    public long A00;
    public AnimatorSet A01;
    public Bitmap A02;
    public InterfaceC71387YhY A03;
    public UMh A04;
    public Long A05;
    public Runnable A06;
    public Runnable A07;
    public C3F6 A08;
    public boolean A09;
    public boolean A0A;

    public final void A00() {
        C3F6 c3f6 = this.A08;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.A08 = null;
        Runnable runnable = this.A06;
        if (runnable != null) {
            runnable.run();
        }
        this.A06 = null;
    }

    public final void A01() {
        this.A02 = null;
        Runnable runnable = this.A07;
        if (runnable != null) {
            runnable.run();
        }
        this.A07 = null;
    }
}
