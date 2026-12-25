package X;

import android.net.Uri;
import com.google.common.collect.ImmutableList;

/* renamed from: X.4j5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC92444j5 {
    public static android.net.Uri A00(ImmutableList immutableList) {
        Uri.Builder authority = new Uri.Builder().scheme("fbapp").authority("256002347743983");
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            authority.appendPath((String) it.next());
        }
        android.net.Uri build = authority.build();
        C65054Vlt.A0r(build);
        return build;
    }
}
