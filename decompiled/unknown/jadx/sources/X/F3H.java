package X;

import android.view.Choreographer;

/* loaded from: classes7.dex */
public final class F3H {
    public static final Object A07 = AnonymousClass001.A0W();
    public static final Object A08 = AnonymousClass001.A0W();
    public static volatile F3H A09;
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public Choreographer A04;
    public ChoreographerFrameCallbackC65163Vnp A05;
    public boolean A06;

    public final void A00() {
        this.A06 = true;
        this.A03 = 0L;
        this.A01 = 0;
        synchronized (A07) {
            this.A00 = 0;
            this.A02 = 0;
        }
        this.A04.postFrameCallback(this.A05);
    }
}
