package X;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.view.View;

/* renamed from: X.Og5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49206Og5 implements InterfaceC50986PUy {
    public Long A00;
    public Runnable A01;
    public final Handler A02;
    public final String A03;
    public final java.util.Map A04;
    public final InterfaceC23883BqS A05;
    public final boolean A06;
    public volatile long A07;

    public C49206Og5(boolean z) {
        this.A06 = z;
        this.A03 = AbstractC213619x.A0W();
        boolean z2 = this.A06;
        this.A05 = C3DZ.A00(new OK4(z2 ? EnumC47486Nnp.A03 : EnumC47486Nnp.A02, null, 0L, !z2));
        this.A02 = AnonymousClass001.A07();
        this.A04 = AbstractC213519w.A11();
    }

    private final void A00(long j, boolean z, boolean z2) {
        C50740PLk c50740PLk = new C50740PLk(this, this.A07, j, z, z2);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            c50740PLk.invoke();
        } else {
            this.A02.post(new P2Y(c50740PLk));
        }
    }

    public static final void A01(C49206Og5 c49206Og5) {
        EnumC47486Nnp enumC47486Nnp = ((OK4) c49206Og5.A05.getValue()).A01;
        if (enumC47486Nnp != EnumC47486Nnp.A05) {
            java.util.Map map = c49206Og5.A04;
            View view = (View) map.get(EnumC47441Nn6.A04);
            if (view != null) {
                view.setAlpha(enumC47486Nnp == EnumC47486Nnp.A04 ? 1.0f : 0.0f);
            }
            View view2 = (View) map.get(EnumC47441Nn6.A03);
            if (view2 != null) {
                view2.setAlpha(enumC47486Nnp == EnumC47486Nnp.A02 ? 1.0f : 0.0f);
            }
            View view3 = (View) map.get(EnumC47441Nn6.A02);
            if (view3 != null) {
                view3.setAlpha(enumC47486Nnp != EnumC47486Nnp.A03 ? 0.0f : 1.0f);
            }
        }
    }

    public static final void A02(C49206Og5 c49206Og5) {
        Runnable runnable = c49206Og5.A01;
        if (runnable != null) {
            c49206Og5.A02.removeCallbacks(runnable);
        }
        c49206Og5.A01 = null;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        A00(j, true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0006, code lost:
    
        if (r6 == 6) goto L6;
     */
    @Override // X.InterfaceC50986PUy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
        boolean z = i == 5;
        A00(j, false, z);
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FH4(long j, Throwable th) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FH9(InterfaceC92287fZY interfaceC92287fZY, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public /* synthetic */ void FSz(Drawable drawable, long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void FY6(long j) {
        this.A02.post(new P5I(this, this.A07, j));
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
        C50777PMv c50777PMv = new C50777PMv(this.A07, 1, j, this);
        if (Looper.myLooper() == Looper.getMainLooper()) {
            c50777PMv.invoke();
        } else {
            this.A02.post(new P2Y(c50777PMv));
        }
    }

    public C49206Og5() {
        this(true);
    }
}
