package X;

import android.content.ComponentName;
import android.os.Bundle;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.feF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92537feF {
    public final ComponentName A00;
    public final List A01;
    public final boolean A02;

    public C92537feF(ComponentName componentName, List list, boolean z) {
        C65054Vlt.A13(list);
        this.A01 = list;
        this.A00 = componentName;
        this.A02 = z;
        if (list.isEmpty()) {
            throw AnonymousClass001.A0P("credentialOptions should not be empty");
        }
        if (list.size() > 1) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
            Iterator it2 = this.A01.iterator();
            while (it2.hasNext()) {
                it2.next();
            }
        }
    }

    public static final Bundle A00(C92537feF c92537feF) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IDENTITY_DOC_UI", false);
        A06.putBoolean("androidx.credentials.BUNDLE_KEY_PREFER_IMMEDIATELY_AVAILABLE_CREDENTIALS", c92537feF.A02);
        A06.putParcelable("androidx.credentials.BUNDLE_KEY_PREFER_UI_BRANDING_COMPONENT_NAME", c92537feF.A00);
        return A06;
    }
}
