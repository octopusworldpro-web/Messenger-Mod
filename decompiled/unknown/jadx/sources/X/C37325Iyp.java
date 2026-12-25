package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Iyp, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37325Iyp {
    public final C65082VmQ A00;
    public final InterfaceC38615JmF A01;
    public final Function0 A02;
    public final Context A03;
    public final DialogInterface.OnDismissListener A04;
    public final FbUserSession A05;
    public final MigColorScheme A06;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0050  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C37325Iyp(Context context, DialogInterface.OnDismissListener onDismissListener, FbUserSession fbUserSession, InterfaceC38615JmF interfaceC38615JmF, Function0 function0) {
        int i;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, context);
        this.A05 = fbUserSession;
        this.A03 = context;
        this.A04 = onDismissListener;
        this.A01 = interfaceC38615JmF;
        this.A02 = function0;
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A02(81961);
        this.A06 = migColorScheme;
        C65054Vlt.A0r(C57762wR.A00(49443).DrS());
        KE9 A02 = C72Y.A02(context, migColorScheme);
        this.A00 = A02;
        InterfaceC38615JmF interfaceC38615JmF2 = this.A01;
        if (!(interfaceC38615JmF2 instanceof JOV)) {
            if (interfaceC38615JmF2 instanceof JOW) {
                EnumC36467IjV enumC36467IjV = ((JOW) interfaceC38615JmF2).A00;
                if (enumC36467IjV == null || enumC36467IjV.ordinal() != A1T) {
                    i = 2132036830;
                }
                i = 2132036810;
            } else if (C65054Vlt.areEqual(interfaceC38615JmF2, C88682eXb.A00)) {
                i = 2132036839;
            } else if (C65054Vlt.areEqual(interfaceC38615JmF2, JOX.A00)) {
                i = 2132036832;
            } else {
                if (interfaceC38615JmF2 != null) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132036813;
            }
            A02.A0K(context.getString(i));
            if (interfaceC38615JmF instanceof JOV) {
            }
            A02.A0J(new DialogInterfaceOnClickListenerC37551JBd(this, 8), context.getString(2132036811));
            A02.A0B(onDismissListener);
        }
        EnumC36464IjS enumC36464IjS = ((JOV) interfaceC38615JmF2).A00;
        if (enumC36464IjS == null || enumC36464IjS.ordinal() != A1T) {
            i = 2132036815;
            A02.A0K(context.getString(i));
            if ((interfaceC38615JmF instanceof JOV) || ((JOV) interfaceC38615JmF).A00 == EnumC36464IjS.A02) {
                A02.A0J(new DialogInterfaceOnClickListenerC37551JBd(this, 8), context.getString(2132036811));
            } else {
                A02.A0J(new DialogInterfaceOnClickListenerC37551JBd(this, 6), context.getString(2132036814));
                A02.A0H(new DialogInterfaceOnClickListenerC37551JBd(this, 7), context.getString(2132036812));
            }
            A02.A0B(onDismissListener);
        }
        i = 2132036810;
        A02.A0K(context.getString(i));
        if (interfaceC38615JmF instanceof JOV) {
        }
        A02.A0J(new DialogInterfaceOnClickListenerC37551JBd(this, 8), context.getString(2132036811));
        A02.A0B(onDismissListener);
    }
}
