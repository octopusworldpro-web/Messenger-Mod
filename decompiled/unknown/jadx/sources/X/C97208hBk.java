package X;

import java.io.IOException;

/* renamed from: X.hBk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97208hBk {
    public boolean A00;
    public final C97431hGQ A01;
    public final InterfaceC102327j3m A02;
    public final InterfaceC102327j3m A03;
    public final /* synthetic */ C99657i9R A04;

    public C97208hBk(C99657i9R c99657i9R, C97431hGQ c97431hGQ) {
        this.A04 = c99657i9R;
        this.A01 = c97431hGQ;
        InterfaceC102327j3m A00 = c97431hGQ.A00(1);
        this.A03 = A00;
        this.A02 = new C100918icL(this, c99657i9R, A00);
    }

    public void A00() {
        C99657i9R c99657i9R = this.A04;
        synchronized (c99657i9R) {
            if (this.A00) {
                return;
            }
            this.A00 = true;
            c99657i9R.A03++;
            AbstractC98294hdb.A0A(this.A03);
            try {
                this.A01.A01();
            } catch (IOException unused) {
            }
        }
    }
}
