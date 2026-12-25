package X;

import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.0Pi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05120Pi {
    public static void A00(Intent intent, C14z c14z, java.util.Set set, boolean z) {
        Bundle extras;
        String str;
        if (intent.getExtras() == null || (extras = intent.getExtras()) == null) {
            return;
        }
        java.util.Set<String> keySet = extras.keySet();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<String> it = keySet.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            Object obj = extras.get(A0p);
            if (obj != null && C0IU.class.getClassLoader().equals(obj.getClass().getClassLoader()) && (set == null || !set.contains(A0p))) {
                A11.add(A0p);
            }
        }
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(it2);
            if (z) {
                str = "Found an internal class in a different-key intent but not removing: ";
            } else {
                intent.removeExtra(A0p2);
                str = "Removed an internal class in a different-key intent: ";
            }
            c14z.G7W("ExternalIntentSanitization", C0PJ.A0c(str, A0p2), null);
        }
    }
}
