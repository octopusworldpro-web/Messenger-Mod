package X;

/* renamed from: X.OmW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC49574OmW implements InterfaceC23064Ba2 {
    public InterfaceC23064Ba2 A00;

    public abstract boolean A00(AbstractC49574OmW abstractC49574OmW);

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof AbstractC49574OmW)) {
            return false;
        }
        AbstractC49574OmW abstractC49574OmW = (AbstractC49574OmW) interfaceC22807BPn;
        return this.A00.EZ1(abstractC49574OmW.A00) && A00(abstractC49574OmW);
    }
}
