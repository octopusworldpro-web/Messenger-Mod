package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.8mZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175928mZ implements BSJ {
    public MigColorScheme A00;
    public List A01;
    public InterfaceC102348j4H A02;
    public InterfaceC102348j4H A03;
    public boolean A04;
    public boolean A05;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C175928mZ)) {
            return false;
        }
        C175928mZ c175928mZ = (C175928mZ) bsj;
        return C65054Vlt.areEqual(c175928mZ.A00, this.A00) && c175928mZ.A04 == this.A04 && c175928mZ.A05 == this.A05 && C65054Vlt.areEqual(c175928mZ.A01, this.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return -759537283L;
    }
}
