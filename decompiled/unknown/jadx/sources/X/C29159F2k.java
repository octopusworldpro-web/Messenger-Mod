package X;

import androidx.compose.runtime.MutableState;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.F2k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29159F2k {
    public final java.util.Set A01 = AbstractC213519w.A12();
    public final MutableState A00 = AbstractC27623Dw3.A0c(false);

    @NeverInline
    public final void A00(Object obj, boolean z) {
        C65054Vlt.A13(obj);
        java.util.Set set = this.A01;
        if (z) {
            set.add(obj);
        } else {
            set.remove(obj);
        }
        AbstractC27618Dvy.A1O(this.A00, !set.isEmpty());
    }
}
