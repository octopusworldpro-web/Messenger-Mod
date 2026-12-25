package X;

import android.graphics.drawable.Drawable;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes12.dex */
public final class U80 {
    public int A00;
    public Drawable A01;
    public Function0 A02;
    public Function1 A03;
    public Function3 A04;

    public boolean equals(Object obj) {
        if (!(obj instanceof U80)) {
            return false;
        }
        U80 u80 = (U80) obj;
        return this.A00 == u80.A00 && this.A01 == u80.A01;
    }

    public int hashCode() {
        return (this.A00 * 31) + System.identityHashCode(this.A01);
    }
}
