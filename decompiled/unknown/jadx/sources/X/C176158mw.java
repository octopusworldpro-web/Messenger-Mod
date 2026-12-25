package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176158mw implements BSJ {
    public InterfaceC64568Vds A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public boolean A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C176158mw)) {
            return false;
        }
        C176158mw c176158mw = (C176158mw) bsj;
        return C65054Vlt.areEqual(this.A02, c176158mw.A02) && this.A03 == c176158mw.A03 && C65054Vlt.areEqual(this.A01, c176158mw.A01);
    }

    @Override // X.BSJ
    public long getId() {
        return C0BX.A01(C176158mw.class, this.A02, this.A01);
    }
}
