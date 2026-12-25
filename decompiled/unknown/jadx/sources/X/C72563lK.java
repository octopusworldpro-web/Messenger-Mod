package X;

import android.content.Context;

/* renamed from: X.3lK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72563lK {
    public static final C72563lK A00 = new C72563lK();

    public final C02460Cn A00(Context context, C11710jz c11710jz) {
        boolean z;
        String str;
        String str2;
        C65054Vlt.A13(c11710jz);
        if (!c11710jz.ADe) {
            String str3 = c11710jz.A5H;
            C11710jz.A00(str3);
            return C02460Cn.A00(str3, "none");
        }
        try {
            context.getPackageManager().getPackageInfo("com.facebook.orca", 0);
            z = true;
        } catch (Exception unused) {
            z = false;
        }
        if (z) {
            str = "seg_b";
            str2 = c11710jz.A5J;
        } else {
            str = "seg_a";
            str2 = c11710jz.A5I;
        }
        C11710jz.A00(str2);
        if (AbstractC27628Dw9.A1J(str2)) {
            str2 = c11710jz.A5H;
            C11710jz.A00(str2);
        }
        return C02460Cn.A00(str2, str);
    }
}
