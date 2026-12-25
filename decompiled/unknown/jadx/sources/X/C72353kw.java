package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.3kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72353kw {
    public AtomicReference A00 = new AtomicReference();

    @NeverInline
    public C72353kw() {
    }

    public static final int A00(int[] iArr, int i) {
        Object obj;
        Iterator it = new C1IL(0, iArr.length - 1).iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (iArr[AnonymousClass001.A00(obj)] == i) {
                break;
            }
        }
        Number number = (Number) obj;
        if (number != null) {
            return number.intValue();
        }
        return -1;
    }
}
