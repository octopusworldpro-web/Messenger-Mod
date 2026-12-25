package X;

import android.os.Handler;

/* renamed from: X.Pnk, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51901Pnk {
    public Handler A00;
    public RP6 A01;
    public RP6 A02;
    public Integer A03;
    public Runnable A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;
    public boolean A07;

    public final void A00() {
        Runnable runnable = this.A04;
        if (runnable != null) {
            this.A00.removeCallbacks(runnable);
        }
        this.A04 = null;
        this.A02 = null;
        this.A03 = null;
    }
}
