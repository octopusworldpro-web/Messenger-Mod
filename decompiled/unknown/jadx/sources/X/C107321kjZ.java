package X;

import android.os.StrictMode;
import android.os.strictmode.Violation;

/* renamed from: X.kjZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107321kjZ implements StrictMode.OnThreadViolationListener {
    public final /* synthetic */ InterfaceC102348j4H A00;

    public C107321kjZ(InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = interfaceC102348j4H;
    }

    @Override // android.os.StrictMode.OnThreadViolationListener
    public final void onThreadViolation(Violation violation) {
        InterfaceC102348j4H interfaceC102348j4H = this.A00;
        C65054Vlt.A16(violation);
        interfaceC102348j4H.invoke(violation, violation);
    }
}
