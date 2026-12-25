package X;

import android.content.res.Resources;
import android.net.Uri;

/* renamed from: X.Apk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21769Apk {
    public static final android.net.Uri A00(Resources resources, int i) {
        android.net.Uri build = new Uri.Builder().scheme("android.resource").authority(resources.getResourcePackageName(i)).appendPath(resources.getResourceTypeName(i)).appendPath(resources.getResourceEntryName(i)).build();
        C65054Vlt.A0r(build);
        return build;
    }
}
