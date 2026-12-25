package X;

import android.content.Context;
import com.facebook.common.callercontext.CallerContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RHe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55033RHe {
    public final AbstractC55734RiZ A00;
    public final C25611Wa A01;

    public C55033RHe(C25611Wa c25611Wa, Integer num, Integer num2, String str, Function0 function0, boolean z, boolean z2, boolean z3) {
        boolean A1N = AbstractC213719y.A1N(0, c25611Wa, str);
        this.A01 = c25611Wa;
        Context context = c25611Wa.A0B;
        C65054Vlt.A17(context, 0);
        C55195RPa c55195RPa = new C55195RPa(context);
        Qv1 qv1 = c55195RPa.A00;
        qv1.A0A = z2;
        qv1.A08 = str;
        qv1.A06 = num.intValue() != 0 ? EnumC53811Qku.A02 : EnumC53811Qku.A03;
        int intValue = num2.intValue();
        qv1.A00 = (intValue != 0 ? intValue != A1N ? EnumC53784QkT.A03 : EnumC53784QkT.A04 : EnumC53784QkT.A02).hideTimeoutMS;
        qv1.A0B = !z3;
        qv1.A07 = Boolean.valueOf(z);
        if (function0 != null) {
            qv1.A05 = new C55657RhG(function0);
        }
        this.A00 = c55195RPa.A01(CallerContext.A08);
    }

    public final void A00(C1X4 c1x4, int i) {
        C65054Vlt.A13(c1x4);
        AbstractC61873URf.A00(this.A01, c1x4, this.A00, i);
    }
}
