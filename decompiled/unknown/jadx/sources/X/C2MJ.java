package X;

import android.content.Context;

/* renamed from: X.2MJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MJ {
    public final int A00;

    public /* synthetic */ C2MJ(int i) {
        this.A00 = i;
    }

    public static final int A00(Context context) {
        if (context != null) {
            return ((context.getApplicationInfo().flags & 4194304) == 0 || context.getResources().getConfiguration().getLayoutDirection() != 1) ? 0 : 1;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }

    public boolean equals(Object obj) {
        return (obj instanceof C2MJ) && this.A00 == ((C2MJ) obj).A00;
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        return AbstractC213519w.A0v("LayoutDirection(value=", this.A00);
    }
}
