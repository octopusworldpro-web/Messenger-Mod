package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9op, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198629op implements InterfaceC23064Ba2 {
    public InterfaceC64568Vds A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public String A03;
    public boolean A04;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C198629op.class)) {
            return false;
        }
        C198629op c198629op = (C198629op) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A02, c198629op.A02) && this.A04 == c198629op.A04 && C65054Vlt.areEqual(this.A01, c198629op.A01) && C65054Vlt.areEqual(this.A03, c198629op.A03);
    }
}
