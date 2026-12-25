package X;

import android.content.SharedPreferences;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aKT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75033aKT {
    public static boolean A00(SharedPreferences sharedPreferences, InterfaceC80650c7b interfaceC80650c7b, Function0 function0, Function0 function02, long j) {
        boolean contains = sharedPreferences.contains(C0PJ.A0c(interfaceC80650c7b.Cq7(), "_eligibility"));
        boolean contains2 = sharedPreferences.contains(C0PJ.A0c(interfaceC80650c7b.Cq7(), "_timestamp"));
        if (contains && contains2) {
            long j2 = sharedPreferences.getLong(C0PJ.A0c(interfaceC80650c7b.Cq7(), "_timestamp"), 0L);
            long A0F = AbstractC213719y.A0F(function0);
            if (j > 0 && j2 + (j * 86400000) >= A0F) {
                return sharedPreferences.getBoolean(C0PJ.A0c(interfaceC80650c7b.Cq7(), "_eligibility"), false);
            }
        }
        return AbstractC213719y.A1a(function02);
    }
}
