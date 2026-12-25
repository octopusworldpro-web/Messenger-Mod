package X;

import android.net.Uri;

/* renamed from: X.4jq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC92854jq {
    public static final android.net.Uri A00;
    public static final android.net.Uri A01;

    static {
        android.net.Uri build = new Uri.Builder().scheme("content").authority(C0PJ.A0c("com.facebook.appmanager", ".zerobalance")).build();
        C65054Vlt.A0r(build);
        A00 = build;
        android.net.Uri build2 = new Uri.Builder().scheme("content").authority(C0PJ.A0c("com.facebook.services", ".zerobalance")).build();
        C65054Vlt.A0r(build2);
        A01 = build2;
    }
}
