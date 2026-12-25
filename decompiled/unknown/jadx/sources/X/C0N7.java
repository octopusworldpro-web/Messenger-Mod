package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0N7, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0N7 {
    public static int A00;
    public static final Object A01 = new Object();
    public static final List A02 = new ArrayList();

    public static void A00(boolean z) {
        synchronized (A01) {
            try {
            } catch (Throwable th) {
                th = th;
            }
            if (A00 != 0) {
                return;
            }
            A00 = z ? 1 : 2;
            List list = A02;
            ArrayList arrayList = new ArrayList(list);
            list.clear();
            Iterator it = arrayList.iterator();
            th = null;
            while (it.hasNext()) {
                it.next();
                try {
                    throw AnonymousClass001.A0V("onDecision");
                } catch (RuntimeException e) {
                    if (th == null) {
                        th = e;
                    }
                }
            }
            if (th == null) {
                return;
            }
            throw th;
        }
    }
}
