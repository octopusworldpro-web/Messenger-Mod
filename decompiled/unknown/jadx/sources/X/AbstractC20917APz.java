package X;

import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.APz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20917APz {
    @NeverInline
    public static final void A00(C95I c95i, WeakReference weakReference) {
        C65054Vlt.A17(c95i, 1);
        Boolean bool = (Boolean) c95i.A00;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        AQ0 aq0 = (AQ0) weakReference.get();
        if (booleanValue) {
            C95I.A02(c95i, false);
            if (aq0 != null) {
                aq0.A00.A00 = false;
            }
        }
    }

    public static final void A01(C95I c95i, WeakReference weakReference) {
        C65054Vlt.A17(c95i, 1);
        Boolean bool = (Boolean) c95i.A00;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        AQ0 aq0 = weakReference != null ? (AQ0) weakReference.get() : null;
        if (booleanValue) {
            C95I.A02(c95i, false);
            if (aq0 != null) {
                aq0.A00.A00 = false;
            }
        }
    }

    @NeverInline
    public static final void A02(C95I c95i, WeakReference weakReference) {
        C65054Vlt.A17(c95i, 1);
        Boolean bool = (Boolean) c95i.A00;
        boolean booleanValue = bool != null ? bool.booleanValue() : false;
        AQ0 aq0 = (AQ0) weakReference.get();
        if (!booleanValue) {
            C95I.A02(c95i, true);
            if (aq0 != null) {
                aq0.A00.A00 = true;
            }
        }
    }
}
