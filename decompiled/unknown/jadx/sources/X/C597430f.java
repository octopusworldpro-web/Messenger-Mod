package X;

import android.app.Application;

/* renamed from: X.30f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C597430f implements InterfaceC162878Ap {
    public final C13X A00 = new C57742wP(50484);
    public final boolean A01;

    public C597430f() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application).AHc;
    }

    @Override // X.InterfaceC162878Ap
    public void AXC(Integer num) {
        if (this.A01) {
            ((C107935a3) this.A00.DrS()).A00(num);
        } else {
            synchronized (this) {
                ((C107935a3) this.A00.DrS()).A00(num);
            }
        }
    }
}
