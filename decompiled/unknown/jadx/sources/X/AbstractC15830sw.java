package X;

import android.security.KeyStoreException;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.0sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC15830sw {
    public static boolean A01(C17620vx c17620vx) {
        Integer num = c17620vx.A01;
        return num != null && num.intValue() == 8;
    }

    public static C17620vx A00(List list) {
        KeyStoreException keyStoreException;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                keyStoreException = null;
                break;
            }
            Object next = it.next();
            if (next instanceof KeyStoreException) {
                keyStoreException = (KeyStoreException) next;
                break;
            }
        }
        KeyStoreException keyStoreException2 = keyStoreException;
        if (keyStoreException2 == null) {
            return C17620vx.A03;
        }
        int numericErrorCode = keyStoreException2.getNumericErrorCode();
        int retryPolicy = keyStoreException2.getRetryPolicy();
        Integer valueOf = Integer.valueOf(numericErrorCode);
        Integer valueOf2 = Integer.valueOf(retryPolicy);
        C17620vx c17620vx = new C17620vx();
        c17620vx.A01 = valueOf;
        c17620vx.A02 = valueOf2;
        c17620vx.A00 = keyStoreException2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c17620vx;
    }
}
