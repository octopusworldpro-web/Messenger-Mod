package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.fds.bottomsheet.FDSBottomSheet;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.LjN, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42733LjN {
    @NeverInline
    public static final void A00(Context context, C72Y c72y) {
        C65054Vlt.A14(context);
        KE9 A04 = c72y.A04(context);
        A04.A0M(2132031150);
        A04.A04(2132031019);
        A04.A0G(DialogInterfaceOnClickListenerC43270Lvn.A00, 2132031018);
        AbstractC23094Bac.A1K(A04);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x005b, code lost:
    
        if (r26 != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(Context context, Function0 function0, Function0 function02, Function1 function1, boolean z, boolean z2) {
        C65054Vlt.A17(context, 0);
        Activity A00 = C1X9.A00(context);
        if (A00 == null || A00.isDestroyed() || A00.isFinishing()) {
            return;
        }
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        C4PP A01 = C4PP.A01(c25611Wa);
        long A0A = KDB.A0A(A01, EnumC41830L6k.A0e);
        long A0A2 = KDB.A0A(A01, EnumC41830L6k.A1R);
        C42365LYu c42365LYu = new C42365LYu(null, context.getString(2132031150), true);
        C1Yw A10 = AbstractC43162Ke.A10(C1Yw.A02, null, null, null, C5N9.A0Z(A0A), null, null, C5N9.A0Z(A0A2));
        C1Z1 A0Q = AbstractC23093Bab.A0Q();
        boolean z3 = z;
        C40842Kir c40842Kir = new C40842Kir();
        c40842Kir.A03 = z3;
        c40842Kir.A04 = z2;
        c40842Kir.A00 = function0;
        c40842Kir.A01 = function02;
        c40842Kir.A02 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        new FDSBottomSheet(A00, null, null, c42365LYu, new C43342Ky(A10, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(c40842Kir, A0Q), false), c25611Wa, C0PC.A00, null, "", null, null, null, 0, false, false).A04();
    }
}
