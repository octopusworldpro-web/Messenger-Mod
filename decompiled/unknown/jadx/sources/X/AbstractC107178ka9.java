package X;

import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.ka9, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC107178ka9 {
    public static final CopyOnWriteArrayList A00 = new CopyOnWriteArrayList();

    public static C120385yQ A00(String keyUri) {
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            C120385yQ c120385yQ = (C120385yQ) it.next();
            if (keyUri.toLowerCase(Locale.US).startsWith(C5N8.A00(1296))) {
                return c120385yQ;
            }
        }
        throw C5N9.A12(C0PJ.A0c("No KMS client does support: ", keyUri));
    }
}
