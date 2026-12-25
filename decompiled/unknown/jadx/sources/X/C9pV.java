package X;

import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.9pV, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pV implements InterfaceC23064Ba2 {
    public InterfaceC64568Vds A00;
    public CharSequence A01;
    public boolean A02;

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C9pV.class)) {
            return false;
        }
        C9pV c9pV = (C9pV) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A01, c9pV.A01) && this.A02 == c9pV.A02;
    }
}
