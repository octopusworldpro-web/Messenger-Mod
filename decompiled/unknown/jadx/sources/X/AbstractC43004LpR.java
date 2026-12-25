package X;

import android.content.Context;
import android.content.pm.PackageManager;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.LpR, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43004LpR {
    public static final android.net.Uri A00(String str) {
        String host;
        if (str != null) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null && ((AbstractC27621Dw1.A1F(uri) || "http".equals(uri.getScheme())) && (host = uri.getHost()) != null && host.length() != 0)) {
                return uri;
            }
        }
        return null;
    }

    public static final void A01(Context context, C41621Kyp c41621Kyp, Function1 function1, long j, long j2) {
        C65054Vlt.A14(c41621Kyp);
        if (A02(context)) {
            c41621Kyp.A00(new C39812KEb((Function1) new VSG(10, j2, c41621Kyp, function1), 70), j);
        } else {
            AbstractC213619x.A1W(false, function1);
        }
    }

    public static final boolean A02(Context context) {
        List list = LRC.A00;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                PackageManager packageManager = context.getPackageManager();
                boolean z = C0H4.A02;
                C65054Vlt.A14(A0p);
                if (C0H4.A08(packageManager, A0p, false)) {
                    return true;
                }
            }
        }
        return false;
    }
}
