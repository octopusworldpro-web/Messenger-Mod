package X;

import android.graphics.Rect;
import android.text.TextUtils;

/* renamed from: X.37a, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C37a {
    public final int A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final Rect[] A04;
    public final String[] A05;
    public final C99484wX[][] A06;

    public C37a(String str, String str2, Rect[] rectArr, String[] strArr, C99484wX[][] c99484wXArr, int i) {
        this.A01 = str;
        String queryParameter = android.net.Uri.parse(str).getQueryParameter("v");
        this.A02 = TextUtils.isEmpty(queryParameter) ? "unknown" : queryParameter;
        this.A03 = str2;
        this.A04 = rectArr;
        this.A00 = i;
        this.A05 = strArr;
        this.A06 = c99484wXArr;
    }
}
