package X;

import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.3kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72173kY {
    @NeverInline
    public static final C823347q A00(Object obj, Function1 function1, C823347q c823347q) {
        try {
            function1.invoke(obj);
            return c823347q;
        } catch (Throwable th) {
            if (c823347q == null || c823347q.getCause() == th) {
                return new C823347q(AnonymousClass002.A0P("Exception in undelivered element handler for ", obj), th);
            }
            C0TD.A01(c823347q, th);
            return c823347q;
        }
    }

    public static final void A01(Object obj, C4JG c4jg, Function1 function1) {
        C823347q A00 = A00(obj, function1, null);
        if (A00 != null) {
            AbstractC68623dk.A00(c4jg, A00);
        }
    }
}
