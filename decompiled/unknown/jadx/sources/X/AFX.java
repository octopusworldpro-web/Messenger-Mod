package X;

import android.content.Context;

/* loaded from: classes5.dex */
public abstract class AFX {
    public static final boolean A00(Context context, B7T b7t) {
        C65054Vlt.A17(context, 1);
        if (b7t == null) {
            return true;
        }
        String str = b7t.A0M;
        return C65054Vlt.areEqual(str, context.getResources().getString(2132041937)) || C65054Vlt.areEqual(str, context.getResources().getString(2132041936)) || b7t.A03 != C0PC.A00;
    }
}
