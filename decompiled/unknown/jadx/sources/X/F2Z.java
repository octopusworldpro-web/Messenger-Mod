package X;

import android.webkit.ValueCallback;

/* loaded from: classes7.dex */
public final /* synthetic */ class F2Z {
    public final /* synthetic */ ValueCallback A00;
    public final /* synthetic */ E9v A01;

    public /* synthetic */ F2Z(ValueCallback valueCallback, E9v e9v) {
        this.A01 = e9v;
        this.A00 = valueCallback;
    }

    public final void A00(android.net.Uri[] uriArr) {
        E9v e9v = this.A01;
        ValueCallback valueCallback = this.A00;
        ValueCallback valueCallback2 = e9v.A01;
        if (valueCallback2 == valueCallback) {
            e9v.A01 = null;
            if (valueCallback2 != null) {
                valueCallback2.onReceiveValue(uriArr);
            }
        }
    }
}
