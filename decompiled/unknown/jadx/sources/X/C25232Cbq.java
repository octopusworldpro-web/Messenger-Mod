package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.Cbq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25232Cbq extends AbstractC45179Mny {
    public MigColorScheme A00;
    public InterfaceC92356fag A01;

    @Override // X.AbstractC45179Mny
    public /* bridge */ /* synthetic */ C1HM A02(C25611Wa c25611Wa, C195559jA c195559jA, Object obj) {
        C9J5 c9j5 = (C9J5) obj;
        C65054Vlt.A14(c9j5);
        C65054Vlt.A0v(c195559jA);
        MigColorScheme migColorScheme = this.A00;
        InterfaceC92356fag interfaceC92356fag = this.A01;
        C65054Vlt.A0v(migColorScheme);
        C65054Vlt.A0w(interfaceC92356fag);
        C24791CGn c24791CGn = new C24791CGn();
        c24791CGn.A02 = c9j5;
        c24791CGn.A03 = c195559jA;
        c24791CGn.A00 = migColorScheme;
        c24791CGn.A01 = interfaceC92356fag;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24791CGn;
    }
}
