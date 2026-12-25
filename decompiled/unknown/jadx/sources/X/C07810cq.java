package X;

import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0cq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public class C07810cq {
    public static C07810cq A02 = new C07810cq();
    public final List A00 = AnonymousClass001.A11();
    public final AtomicBoolean A01 = new AtomicBoolean(true);

    public final void A00(InterfaceC07790co interfaceC07790co) {
        List list = this.A00;
        synchronized (list) {
            list.add(interfaceC07790co);
        }
    }
}
