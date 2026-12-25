package X;

import android.graphics.drawable.Drawable;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public abstract class OXO {
    public static Drawable A00(C2KW c2kw, Function0 function0, Object[] objArr) {
        Drawable A02 = A02(c2kw, function0, objArr);
        c2kw.A08();
        return A02;
    }

    public static Drawable A01(C2KW c2kw, Function0 function0, Object[] objArr) {
        Drawable A03 = A03(c2kw, function0, objArr);
        c2kw.A08();
        return A03;
    }

    public static final Drawable A02(C2KW c2kw, Function0 function0, Object[] objArr) {
        c2kw.A0B(1403852509, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, function0, Arrays.copyOf(objArr, objArr.length));
            C65054Vlt.A17(A06, 0);
            return A06;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }

    public static final Drawable A03(C2KW c2kw, Function0 function0, Object[] objArr) {
        c2kw.A0B(-1587121092, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, function0, Arrays.copyOf(objArr, objArr.length));
            if (A06 == null) {
                return null;
            }
            return A06;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
