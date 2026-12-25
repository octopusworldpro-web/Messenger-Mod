package X;

/* renamed from: X.BHh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22618BHh implements InterfaceC22809BPp {
    public InterfaceC22809BPp A00;

    @Override // X.InterfaceC22809BPp
    public final boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (!(interfaceC22809BPp instanceof AbstractC22618BHh)) {
            return false;
        }
        AbstractC22618BHh abstractC22618BHh = (AbstractC22618BHh) interfaceC22809BPp;
        if (!this.A00.EZ3(abstractC22618BHh.A00)) {
            return false;
        }
        C198349o7 c198349o7 = (C198349o7) this;
        if (!abstractC22618BHh.getClass().equals(C198349o7.class)) {
            return false;
        }
        C198349o7 c198349o72 = (C198349o7) abstractC22618BHh;
        return c198349o7.A04 == c198349o72.A04 && c198349o7.A02 == c198349o72.A02 && c198349o7.A03 == c198349o72.A03 && c198349o7.A01 == c198349o72.A01 && c198349o7.A00 == c198349o72.A00;
    }
}
