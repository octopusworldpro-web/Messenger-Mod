package X;

import java.util.List;
import kotlin.Unit;

/* renamed from: X.FdU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29669FdU implements InterfaceC101609ira {
    public float A00;
    public EWL A01;
    public Object A02;
    public List A03;
    public List A04;
    public List A05;
    public InterfaceC102348j4H A06;

    @Override // X.InterfaceC101421inQ
    public InterfaceC102348j4H BXI() {
        return this.A06;
    }

    @Override // X.InterfaceC101421inQ
    public List BpS() {
        return this.A03;
    }

    @Override // X.InterfaceC101609ira
    public List CpC() {
        return this.A04;
    }

    @Override // X.InterfaceC101421inQ
    public List D1B() {
        return this.A05;
    }

    @Override // X.InterfaceC101609ira
    public /* synthetic */ Object FYS(C4I3 c4i3) {
        return Unit.INSTANCE;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C29669FdU) && C65054Vlt.areEqual(this.A02, ((C29669FdU) obj).A02);
    }

    @Override // X.InterfaceC101421inQ
    public Object getKey() {
        return this.A02;
    }

    public int hashCode() {
        return this.A02.hashCode();
    }
}
