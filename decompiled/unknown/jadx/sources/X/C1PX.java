package X;

import android.net.Uri;

/* renamed from: X.1PX, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1PX implements C4KI {
    public final String A00;
    public final String[] A01;

    public C1PX(String[] strArr) {
        this.A00 = strArr[0];
        this.A01 = strArr;
    }

    public static Uri.Builder A00(C1PX c1px, String str) {
        return AbstractC003101y.A04(C0PJ.A0c(str, c1px.A00)).buildUpon();
    }

    @Override // X.C4KI
    public Uri.Builder B8R() {
        return AbstractC003101y.A04(C0PJ.A0c("https://api.", this.A00)).buildUpon();
    }

    @Override // X.C4KI
    public String B8S() {
        return null;
    }

    @Override // X.C4KI
    public String[] BkK() {
        return this.A01;
    }

    @Override // X.C4KI
    public Uri.Builder C3R() {
        return AbstractC003101y.A04(C0PJ.A0c("https://graph.", this.A00)).buildUpon();
    }

    @Override // X.C4KI
    public Uri.Builder C3S() {
        return A00(this, "https://graph-video.");
    }

    @Override // X.C4KI
    public Uri.Builder C45() {
        return A00(this, "http://h.");
    }

    @Override // X.C4KI
    public Uri.Builder CbM() {
        return A00(this, "https://m.");
    }

    @Override // X.C4KI
    public Uri.Builder DLH() {
        return A00(this, "https://graph.secure.");
    }

    @Override // X.C4KI
    public Uri.Builder DLI() {
        return A00(this, "https://secure.");
    }
}
