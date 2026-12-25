package X;

import android.net.Uri;

/* renamed from: X.7G4, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7G4 {
    public static final android.net.Uri A00;
    public static final String A01;

    static {
        String A0c = C0PJ.A0c("com.facebook.appmanager", ".modules");
        A01 = A0c;
        A00 = new Uri.Builder().scheme("content").authority(A0c).build();
    }
}
