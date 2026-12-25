package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0fa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C09390fa {
    public static final String A04 = C09390fa.class.toString();
    public static final List A05 = Collections.unmodifiableList(new C212519m(1));
    public int A00;
    public int A01;
    public final AtomicInteger A03 = new AtomicInteger(A05.size() - 1);
    public C0TS A02 = null;

    public static synchronized boolean A00(C09390fa c09390fa, int i) {
        synchronized (c09390fa) {
            if (i >= 0) {
                if (i < A05.size()) {
                    c09390fa.A03.set(i);
                    return true;
                }
            }
            return false;
        }
    }
}
