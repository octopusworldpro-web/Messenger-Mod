package X;

import android.content.Context;
import com.facebook.dsp.core.ColorData;

/* renamed from: X.9WJ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9WJ {
    public static final int A00(Context context, EnumC38281y3 enumC38281y3, C4PP c4pp) {
        boolean A03 = C38541yU.A03(context);
        ColorData A0E = C4PR.A01.A0E(enumC38281y3, c4pp.A01);
        if (A0E != null) {
            return AbstractC213619x.A00(A03 ? A0E.A00 : A0E.A01);
        }
        return C38541yU.A02.A04(context, enumC38281y3);
    }
}
