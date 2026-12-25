package X;

import android.content.Context;
import java.util.Iterator;

/* renamed from: X.6bq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C127776bq {
    public static C127786br A00;

    public static final synchronized C127786br A00(Context context) {
        C127786br c127786br;
        synchronized (C127776bq.class) {
            c127786br = A00;
            if (c127786br == null) {
                c127786br = new C127786br(context);
                A00 = c127786br;
            }
        }
        return c127786br;
    }

    public static final synchronized String A01() {
        String obj;
        synchronized (C127776bq.class) {
            StringBuilder A0s = AnonymousClass001.A0s();
            C127786br c127786br = A00;
            if (c127786br != null) {
                Iterator it = c127786br.A00.A03().iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1L(A0s, AnonymousClass001.A0p(it));
                }
            }
            obj = A0s.toString();
        }
        return obj;
    }
}
