package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Lez, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42554Lez {
    public final InterfaceC14330qM A00;
    public final Function0 A01;
    public final InterfaceC102348j4H A02;
    public final Context A03;
    public final FbUserSession A04;

    public C42554Lez(Context context, FbUserSession fbUserSession, InterfaceC14330qM interfaceC14330qM, Function0 function0, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A0v(interfaceC14330qM);
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A00 = interfaceC14330qM;
        this.A02 = interfaceC102348j4H;
        this.A01 = function0;
    }

    public final void A00() {
        int i;
        Integer[] A00 = C0PC.A00(5);
        ArrayList A12 = AnonymousClass001.A12(A00.length);
        for (Integer num : A00) {
            Context context = this.A03;
            switch (num.intValue()) {
                case 1:
                    i = 2132020628;
                    break;
                case 2:
                    i = 2132020626;
                    break;
                case 3:
                    i = 2132020629;
                    break;
                case 4:
                    i = 2132020639;
                    break;
                default:
                    i = 2132020627;
                    break;
            }
            KDD.A0v(context, A12, i);
        }
        C2MW c2mw = new C2MW();
        MigColorScheme A0O = AbstractC213719y.A0O();
        KE9 A01 = C72Y.A01(this.A03, this.A04, new MFG(c2mw, 0), A0O, AnonymousClass001.A13(A12), c2mw.element);
        A01.A0M(2132020613);
        A01.A08(new DialogInterfaceOnClickListenerC43294LwC(0, c2mw, this, A00));
        A01.A07(DialogInterfaceOnClickListenerC43295LwD.A00(this, 6));
        DialogInterfaceC65174Vo0 A0L = A01.A0L();
        A0L.setOnCancelListener(new DialogInterfaceOnCancelListenerC43178LuJ(this, 1));
        A0L.show();
    }
}
