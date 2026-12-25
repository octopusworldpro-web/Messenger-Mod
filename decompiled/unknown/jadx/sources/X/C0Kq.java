package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0Kq, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0Kq {
    public static final AtomicReference A00 = new AtomicReference();

    @NeverInline
    public static void A00(String str, String str2, Throwable th) {
        InterfaceC10080gv interfaceC10080gv = (InterfaceC10080gv) A00.get();
        if (interfaceC10080gv != null) {
            interfaceC10080gv.Gra(str, str2, th);
        } else {
            C15700sj.A0H(str, str2, th);
        }
    }
}
