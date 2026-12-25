package X;

import android.content.Context;

/* loaded from: classes6.dex */
public abstract class DKj {
    public static final C02460Cn A00(Context context, String str) {
        C02460Cn A01 = A01(context, str);
        Object obj = A01.first;
        boolean A1T = AnonymousClass001.A1T(A01.second);
        String A0c = LM6.A00().A00() != null ? C0PJ.A0c("/", context.getString(2132026917)) : null;
        String A012 = AbstractC23543Bk1.A01(context);
        DJA dja = null;
        DJA dja2 = A012 != null ? new DJA(A012, C0PC.A0j) : null;
        if (A0c != null && A1T) {
            dja = new DJA(A0c, C0PC.A0u);
        }
        return C02460Cn.A00(obj, AbstractC57732wO.A0O(new DJA[]{dja2, dja}));
    }

    public static final C02460Cn A01(Context context, String str) {
        String A0c = LM6.A00().A00() != null ? C0PJ.A0c("/", context.getString(2132026917)) : null;
        boolean z = false;
        if (A0c != null && str.startsWith(C0PJ.A0c(A0c, " "))) {
            z = true;
            str = str.substring(A0c.length() + 1);
        }
        return AbstractC166118Or.A11(str, z);
    }
}
