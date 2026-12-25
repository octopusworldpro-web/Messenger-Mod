package X;

import android.content.Context;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class LIT {
    public Context A00;
    public FbUserSession A01;
    public InterfaceC14330qM A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public final void A00() {
        int i;
        Context context;
        int i2;
        boolean z;
        boolean z2 = this.A06;
        boolean z3 = this.A07;
        EnumC41803L5j[] values = EnumC41803L5j.values();
        ArrayList A11 = AnonymousClass001.A11();
        int length = values.length;
        while (i < length) {
            EnumC41803L5j enumC41803L5j = values[i];
            int ordinal = enumC41803L5j.ordinal();
            if (ordinal != 0) {
                if (ordinal == 5) {
                    z = z3;
                }
                A11.add(enumC41803L5j);
            } else {
                z = z2;
            }
            i = z ? 0 : i + 1;
            A11.add(enumC41803L5j);
        }
        EnumC41803L5j[] enumC41803L5jArr = (EnumC41803L5j[]) A11.toArray(new EnumC41803L5j[0]);
        ArrayList A12 = AnonymousClass001.A12(enumC41803L5jArr.length);
        for (EnumC41803L5j enumC41803L5j2 : enumC41803L5jArr) {
            if (enumC41803L5j2 == EnumC41803L5j.A02 && this.A05) {
                context = this.A00;
                i2 = 2132020631;
            } else {
                context = this.A00;
                i2 = enumC41803L5j2.labelResId;
            }
            KDD.A0v(context, A12, i2);
        }
        C2MW c2mw = new C2MW();
        KE9 A01 = C72Y.A01(this.A00, this.A01, new MFG(c2mw, 1), AbstractC213719y.A0O(), AnonymousClass001.A13(A12), c2mw.element);
        A01.A0M(this.A05 ? 2132020624 : 2132020623);
        A01.A08(new DialogInterfaceOnClickListenerC43294LwC(1, enumC41803L5jArr, this, c2mw));
        A01.A07(DialogInterfaceOnClickListenerC43295LwD.A00(this, 7));
        DialogInterfaceC65174Vo0 A0L = A01.A0L();
        A0L.setOnCancelListener(new DialogInterfaceOnCancelListenerC43178LuJ(this, 2));
        try {
            A0L.show();
        } catch (WindowManager.BadTokenException e) {
            InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("ChatHeadsMuteDialog_showBadToken", 896073729);
            AYJ.GHr(e);
            AYJ.report();
            this.A03.invoke();
        }
    }
}
