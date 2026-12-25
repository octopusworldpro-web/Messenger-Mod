package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes11.dex */
public final class RTF {
    public static final RTF A02 = new RTF();
    public static final C45165Mnk A01 = new C45165Mnk(55);
    public static final AtomicBoolean A03 = new AtomicBoolean();
    public static final AbstractC51781PlZ A00 = new QOB();

    public static final boolean A00(android.net.Uri uri) {
        boolean A10;
        C45165Mnk c45165Mnk = A01;
        synchronized (c45165Mnk) {
            A10 = AnonymousClass002.A10(c45165Mnk.get(uri));
        }
        return A10;
    }
}
