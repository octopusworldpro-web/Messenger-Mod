package X;

import android.graphics.drawable.Drawable;
import redex.C$StoreFenceHelper;

/* renamed from: X.Og1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49202Og1 implements InterfaceC50986PUy {
    public final /* synthetic */ C46212Zw A00;
    public final /* synthetic */ C48340O5m A01;
    public final /* synthetic */ NVS A02;

    public C49202Og1(C46212Zw c46212Zw, C48340O5m c48340O5m, NVS nvs) {
        this.A02 = nvs;
        this.A01 = c48340O5m;
        this.A00 = c46212Zw;
    }

    @Override // X.InterfaceC50986PUy
    public void FAs(Drawable drawable, Throwable th, long j) {
        P1Y p1y;
        PSU psu = this.A02.A04;
        String str = (!(psu instanceof P1Y) || (p1y = (P1Y) psu) == null) ? null : p1y.A00;
        C48340O5m c48340O5m = this.A01;
        if (c48340O5m.A02) {
            return;
        }
        InterfaceC31905GkY A04 = (str == null || str.length() == 0) ? C6fm.A04 : C6fm.A04(str, null);
        C46212Zw c46212Zw = this.A00;
        Drawable drawable2 = c48340O5m.A00;
        C65054Vlt.A17(drawable2, 1);
        C48340O5m c48340O5m2 = new C48340O5m();
        c48340O5m2.A01 = A04;
        c48340O5m2.A00 = drawable2;
        c48340O5m2.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c46212Zw.A02(c48340O5m2);
    }

    @Override // X.InterfaceC50986PUy
    public void FBr(Drawable drawable, InterfaceC92287fZY interfaceC92287fZY, int i, long j) {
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
    public /* synthetic */ void FY6(long j) {
    }

    @Override // X.InterfaceC50986PUy
    public void Fhb(long j, Object obj) {
    }
}
