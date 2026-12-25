package X;

import com.facebook.fury.context.ReqContext;

/* renamed from: X.1KA, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1KA {
    public static volatile C1K8 A00;

    public static final void A00(Object obj) {
        if (A00 == null || obj == null || !(obj instanceof ReqContext)) {
            return;
        }
        ((ReqContext) obj).close();
    }
}
