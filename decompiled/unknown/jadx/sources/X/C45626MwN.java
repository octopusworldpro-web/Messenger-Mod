package X;

import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.MwN, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45626MwN extends AbstractC102366j4f {
    public int A00;
    public C65062Vm2 A01;
    public Function0 A02;
    public boolean A03;
    public boolean A04;

    private final void A00() {
        this.A00++;
        this.A02.invoke();
    }

    public static final boolean A01(C45626MwN c45626MwN) {
        if (!c45626MwN.A03 || !c45626MwN.A04) {
            return false;
        }
        C65062Vm2 c65062Vm2 = c45626MwN.A01;
        if (!c65062Vm2.isResumed() || c65062Vm2.isHidden()) {
            return false;
        }
        C37691wo c37691wo = c65062Vm2.mFragmentVisibilityDetector;
        return c37691wo != null ? c37691wo.A01.A03 : c65062Vm2.isVisible();
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void EtF(Fragment fragment, boolean z) {
        this.A04 = !z;
        if (z) {
            A00();
        }
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void EtQ(Fragment fragment) {
        A00();
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void F5j(Fragment fragment) {
        A00();
        this.A00++;
        this.A01.A1n(this);
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN
    public void FRt(Fragment fragment) {
        A00();
    }

    @Override // X.AbstractC102366j4f, X.InterfaceC71431YiN, X.InterfaceC71393Yhf
    public void Fe0(Fragment fragment, boolean z, boolean z2) {
        this.A03 = z;
        if (z) {
            return;
        }
        A00();
    }
}
