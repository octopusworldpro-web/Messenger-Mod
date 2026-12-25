package X;

import android.webkit.ValueCallback;

/* renamed from: X.Fav, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29519Fav implements ValueCallback {
    public final /* synthetic */ int A00;
    public final /* synthetic */ EA2 A01;

    public C29519Fav(EA2 ea2, int i) {
        this.A00 = i;
        this.A01 = ea2;
    }

    @Override // android.webkit.ValueCallback
    public /* bridge */ /* synthetic */ void onReceiveValue(Object obj) {
        int i = this.A00;
        EA2 ea2 = this.A01;
        if (i == ea2.A0A) {
            ea2.A03 = "true".equals(obj);
        }
    }
}
