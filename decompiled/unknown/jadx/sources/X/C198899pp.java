package X;

import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9pp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198899pp implements InterfaceC23064Ba2 {
    public View.OnClickListener A00;
    public MigColorScheme A01;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C198899pp)) {
            return false;
        }
        C198899pp c198899pp = (C198899pp) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A01, c198899pp.A01) && C65054Vlt.areEqual(this.A00, c198899pp.A00);
    }
}
