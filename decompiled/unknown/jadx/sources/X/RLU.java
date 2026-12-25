package X;

import android.content.Context;

/* loaded from: classes11.dex */
public final class RLU {
    public static final DialogInterfaceC65174Vo0 A00(Context context, SUJ suj, String str, String str2, String str3) {
        C65054Vlt.A13(context);
        KE9 A0o = KDB.A0o(context);
        if (str != null) {
            A0o.A0P(str);
        } else {
            A0o.A0M(2132020688);
        }
        if (str2 != null) {
            A0o.A0K(str2);
        } else {
            A0o.A04(2132020685);
        }
        if (str3 != null) {
            A0o.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(suj, 19), str3);
        } else {
            DialogInterfaceOnClickListenerC55334RYm.A01(A0o, suj, 20, 2132020690);
        }
        return A0o.A0L();
    }
}
