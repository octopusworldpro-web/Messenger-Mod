package X;

import android.content.Context;
import android.os.Build;
import java.util.Objects;

/* renamed from: X.dUw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85235dUw {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        if (r1 >= 30) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Context A00(Context context) {
        Context applicationContext = context.getApplicationContext();
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            int A00 = AbstractC86725dv6.A00(context);
            if (A00 != AbstractC86725dv6.A00(applicationContext)) {
                applicationContext = AbstractC86725dv6.A01(applicationContext, A00);
            }
        }
        String A01 = AbstractC86724dv5.A01(context);
        if (!Objects.equals(A01, AbstractC86724dv5.A01(applicationContext))) {
            return AbstractC86724dv5.A00(applicationContext, A01);
        }
        return applicationContext;
    }
}
