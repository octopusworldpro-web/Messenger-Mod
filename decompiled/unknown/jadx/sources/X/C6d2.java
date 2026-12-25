package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.6d2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6d2 {
    public static final C6d2 A00 = new C6d2();
    public static final C7XR A01 = new C7XR(0);

    public final void A00(String str) {
        Function0 function0;
        if (str != null) {
            synchronized (this) {
                function0 = (Function0) A01.remove(str);
            }
            if (function0 != null) {
                function0.invoke();
            }
        }
    }
}
