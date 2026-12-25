package X;

import android.webkit.ValueCallback;

/* renamed from: X.Y2z, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70144Y2z implements SYU {
    public final /* synthetic */ ValueCallback A00;
    public final /* synthetic */ WAA A01;

    public C70144Y2z(ValueCallback valueCallback, WAA waa) {
        this.A00 = valueCallback;
        this.A01 = waa;
    }

    @Override // X.SYU
    public void EyP() {
        this.A00.onReceiveValue(null);
    }

    @Override // X.SYU
    public void FMH(android.net.Uri uri) {
        this.A00.onReceiveValue(new android.net.Uri[]{uri});
    }

    @Override // X.SYU
    public void FSN() {
        this.A00.onReceiveValue(new android.net.Uri[0]);
    }
}
