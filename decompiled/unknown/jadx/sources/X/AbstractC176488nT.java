package X;

import android.content.Context;
import android.text.Layout;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8nT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC176488nT {
    public static final C87334Ya A00;

    static {
        C87334Ya c87334Ya = C87334Ya.A02;
        A00 = new C87334Ya(AbstractC176498nU.A00, 36);
    }

    public static final C176468nR A00(EnumC174268jt enumC174268jt, int i) {
        return new C176468nR(((enumC174268jt == EnumC174268jt.A04 || enumC174268jt == EnumC174268jt.A02) ? EnumC50882j9.A04 : EnumC50882j9.A03).A00(), Layout.Alignment.ALIGN_NORMAL, 16, i, 1, true);
    }

    public static final C176458nQ A01(Context context, EnumC174268jt enumC174268jt, MigColorScheme migColorScheme, boolean z) {
        if (context == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        C87334Ya c87334Ya = C87334Ya.A02;
        C2ZY c2zy = C2ZY.A03;
        int A002 = c2zy.A00();
        int A003 = C2ZY.A05.A00();
        return new C176458nQ(A00(enumC174268jt, z ? enumC174268jt == EnumC174268jt.A02 ? migColorScheme.Bqp() : migColorScheme.D1r() : migColorScheme.BjR()), new C176478nS(EnumC50882j9.A04.A00(), 12, z ? migColorScheme.DL0() : migColorScheme.BjR(), true, false), A00, 56, A002, A002, A003, A003, 16, 16, c2zy.A00());
    }
}
