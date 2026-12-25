package X;

import android.os.Handler;

/* renamed from: X.Q8i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52707Q8i extends C69548Xqs {
    public Handler A00;
    public Runnable A01;

    @Override // X.C69548Xqs, X.InterfaceC101338ilP
    public void AWX() {
        this.A00.postDelayed(this.A01, 500L);
    }

    @Override // X.C69548Xqs, X.InterfaceC101338ilP
    public void Gfs() {
        this.A00.removeCallbacks(this.A01);
        super.Gfs();
    }
}
