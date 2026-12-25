package X;

import android.view.Surface;

/* renamed from: X.ePd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88211ePd implements InterfaceC91516fMU {
    public final /* synthetic */ C88805eZi A00;

    public C88211ePd(C88805eZi c88805eZi) {
        this.A00 = c88805eZi;
    }

    @Override // X.InterfaceC91516fMU
    public void Gh2(Surface surface, InterfaceC91779fRC interfaceC91779fRC) {
        C65054Vlt.A17(surface, 1);
        C88805eZi c88805eZi = this.A00;
        synchronized (c88805eZi.A06) {
            InterfaceC91765fQy interfaceC91765fQy = c88805eZi.A0E;
            if (interfaceC91765fQy != null) {
                c88805eZi.A06.ELG(surface, interfaceC91765fQy.BlR());
                c88805eZi.A0F = true;
            }
        }
    }

    @Override // X.InterfaceC91516fMU
    public void Gh3(InterfaceC91779fRC interfaceC91779fRC) {
        C88805eZi c88805eZi = this.A00;
        synchronized (c88805eZi.A06) {
            c88805eZi.A0F = false;
        }
    }
}
