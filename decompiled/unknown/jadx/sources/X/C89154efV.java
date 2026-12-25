package X;

import android.view.Surface;
import kotlin.jvm.functions.Function0;

/* renamed from: X.efV, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public class C89154efV implements InterfaceC92339faO {
    public InterfaceC91672fPN[] A00;

    @Override // X.InterfaceC91672fPN
    public void Fiz(int i, int i2, int i3) {
        for (InterfaceC91672fPN interfaceC91672fPN : this.A00) {
            if (interfaceC91672fPN != null) {
                interfaceC91672fPN.Fiz(i, i2, i3);
            }
        }
    }

    @Override // X.InterfaceC91672fPN
    public void Fj2(Surface surface) {
        for (InterfaceC91672fPN interfaceC91672fPN : this.A00) {
            if (interfaceC91672fPN != null) {
                interfaceC91672fPN.Fj2(surface);
            }
        }
    }

    @Override // X.InterfaceC91672fPN
    public void Fj6(Surface surface) {
        for (InterfaceC91672fPN interfaceC91672fPN : this.A00) {
            if (interfaceC91672fPN != null) {
                interfaceC91672fPN.Fj6(surface);
            }
        }
    }

    @Override // X.InterfaceC91672fPN
    public void Fj7(Surface surface, Function0 function0) {
        for (InterfaceC91672fPN interfaceC91672fPN : this.A00) {
            if (interfaceC91672fPN != null) {
                interfaceC91672fPN.Fj7(surface, function0);
            }
        }
    }

    @Override // X.InterfaceC91569fNP
    public void FpZ() {
        if (this instanceof C83878d4k) {
            for (InterfaceC91672fPN interfaceC91672fPN : ((C83878d4k) this).A00) {
                if (interfaceC91672fPN instanceof InterfaceC92340faP) {
                    ((InterfaceC91569fNP) interfaceC91672fPN).FpZ();
                }
            }
            return;
        }
        for (InterfaceC91672fPN interfaceC91672fPN2 : this.A00) {
            if (interfaceC91672fPN2 instanceof InterfaceC92339faO) {
                ((InterfaceC91569fNP) interfaceC91672fPN2).FpZ();
            }
        }
    }

    @Override // X.InterfaceC91569fNP
    public void Fpf() {
        if (this instanceof C83878d4k) {
            for (InterfaceC91672fPN interfaceC91672fPN : ((C83878d4k) this).A00) {
                if (interfaceC91672fPN instanceof InterfaceC92340faP) {
                    ((InterfaceC91569fNP) interfaceC91672fPN).Fpf();
                }
            }
            return;
        }
        for (InterfaceC91672fPN interfaceC91672fPN2 : this.A00) {
            if (interfaceC91672fPN2 instanceof InterfaceC92339faO) {
                ((InterfaceC91569fNP) interfaceC91672fPN2).Fpf();
            }
        }
    }
}
