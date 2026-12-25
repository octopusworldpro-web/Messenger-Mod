package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;

/* renamed from: X.0Go, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03320Go {
    public static final String[] A00;
    public static final String[] A01;
    public static final String[] A02;

    public static final void A00(Context context, Intent intent) {
        C65054Vlt.A17(intent, 1);
        try {
            String[] strArr = A02;
            int i = 0;
            int i2 = 0;
            while (!intent.hasExtra(strArr[i2])) {
                i2++;
                if (i2 >= 2) {
                    return;
                }
            }
            if (A01(context, intent)) {
                return;
            }
            ArrayList A11 = AnonymousClass001.A11();
            int i3 = 0;
            do {
                String str = strArr[i3];
                if (intent.hasExtra(str)) {
                    A11.add(str);
                }
                i3++;
            } while (i3 < 2);
            do {
                String str2 = strArr[i];
                do {
                    intent.removeExtra(str2);
                } while (intent.hasExtra(str2));
                i++;
            } while (i < 2);
        } catch (RuntimeException unused) {
            intent.replaceExtras((Bundle) null);
        }
    }

    public static final boolean A01(Context context, Intent intent) {
        try {
            C007704c c007704c = new C007704c();
            c007704c.A01();
            if (AbstractC007504a.A05(c007704c).A04(context, intent)) {
                C03190Fz A012 = AnonymousClass098.A01(context, intent, null);
                if (!"FACEBOOK_SIGNED_URI".equals(A012 != null ? A012.A01 : null)) {
                    return true;
                }
            }
        } catch (RuntimeException unused) {
        }
        return false;
    }

    static {
        String[] strArr = {"com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT", "overridden_viewer_context"};
        A02 = strArr;
        String[] strArr2 = {"extra_snack_bucket_config", "surface_bundle"};
        A01 = strArr2;
        A00 = (String[]) AbstractC65055Vlu.A0t(strArr, strArr2);
    }
}
