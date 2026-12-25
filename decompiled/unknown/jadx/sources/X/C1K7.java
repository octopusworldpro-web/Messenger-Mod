package X;

import android.os.Handler;
import com.facebook.fury.context.ReqContextTypeResolver;

/* renamed from: X.1K7, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1K7 {
    public static volatile C1K6 A00;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C4JE A00(C4JE c4je) {
        if (c4je == 0) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (A00 == null || (c4je instanceof C3EH)) {
            return c4je;
        }
        if (c4je instanceof Handler) {
            return new C25501Vk((Handler) c4je, ReqContextTypeResolver.sProvider == null ? 0 : 1);
        }
        return new C89584da(c4je);
    }
}
