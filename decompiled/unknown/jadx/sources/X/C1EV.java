package X;

import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;

/* renamed from: X.1EV, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1EV {
    public static final C1F5 A00(LifecycleOwner lifecycleOwner, C3F1 c3f1) {
        C65054Vlt.A17(lifecycleOwner, 0);
        C65054Vlt.A17(c3f1, 1);
        return C1F3.A03(c3f1, LifecycleOwnerKt.getLifecycleScope(lifecycleOwner));
    }

    public static final C1F5 A01(C3F1 c3f1) {
        C65054Vlt.A17(c3f1, 0);
        C4JG plus = ((C23961Lq) C57822wX.A01(16626)).A00.plus(c3f1);
        if (plus.get(C3F6.A00) == null) {
            plus = plus.plus(new C3F5(null));
        }
        return new C1F5(plus);
    }

    public static final C1F5 A02(C3F1 c3f1) {
        C65054Vlt.A17(c3f1, 0);
        return C1F3.A02(AbstractC22321Em.A02(new C1EW(null), c3f1));
    }
}
