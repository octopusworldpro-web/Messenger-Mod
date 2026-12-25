package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes7.dex */
public final class FKK {
    public static final List A01 = C5NA.A15("com.facebook.ember", "com.facebook.ember_debug");
    public final C13Y A00 = AbstractC23099Bah.A0A();

    @NeverInline
    public FKK() {
    }

    public final boolean A00(Context context, android.net.Uri uri) {
        Object obj;
        boolean z = false;
        C65054Vlt.A14(uri);
        Iterator it = A01.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            String str = (String) obj;
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager != null && packageManager.getLaunchIntentForPackage(str) != null) {
                    break;
                }
            } catch (Exception unused) {
            }
        }
        String str2 = (String) obj;
        if (str2 == null) {
            return false;
        }
        Intent A0D = C5N9.A0D(uri);
        A0D.setPackage(str2);
        A0D.addFlags(268435456);
        try {
            z = ((C0A3) AbstractC213519w.A0l(this.A00)).A04().A0A(context, A0D);
            return z;
        } catch (Exception e) {
            C15700sj.A0H(AbstractC166098Op.A00(1029), "Failed to launch Ember for a forum link", e);
            return z;
        }
    }
}
