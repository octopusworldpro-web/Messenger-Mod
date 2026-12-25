package X;

import android.content.ClipData;
import android.content.Intent;
import java.util.LinkedHashSet;
import java.util.List;

/* renamed from: X.0Ps, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05190Ps {
    public static final List A00(Intent intent) {
        List A13;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        android.net.Uri data = intent.getData();
        if (data != null) {
            linkedHashSet.add(data);
        }
        ClipData clipData = intent.getClipData();
        if (clipData != null) {
            int itemCount = clipData.getItemCount();
            for (int i = 0; i < itemCount; i++) {
                android.net.Uri uri = clipData.getItemAt(i).getUri();
                if (uri != null) {
                    linkedHashSet.add(uri);
                }
            }
        } else if (linkedHashSet.isEmpty()) {
            A13 = AbstractC92367fax.A1z();
            return A13;
        }
        A13 = AnonymousClass001.A13(linkedHashSet);
        return A13;
    }
}
