package X;

import android.net.Uri;

/* renamed from: X.aR1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75417aR1 {
    public static final android.net.Uri A00;
    public static final android.net.Uri A01;
    public static final android.net.Uri A02;
    public static final String A03;

    static {
        String A0c = C0PJ.A0c("com.facebook.appmanager", ".attribution");
        A03 = A0c;
        A02 = android.net.Uri.parse(C0PJ.A0c("content://", A0c));
        A01 = new Uri.Builder().scheme("content").authority(A0c).appendPath("device_id").build();
        A00 = new Uri.Builder().scheme("content").authority(A0c).appendPath("attribution_info").build();
    }
}
