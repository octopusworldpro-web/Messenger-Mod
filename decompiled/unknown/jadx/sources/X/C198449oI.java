package X;

/* renamed from: X.9oI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198449oI implements InterfaceC22809BPp {
    public int A00;
    public InterfaceC22809BPp A01;
    public EnumC21691Bi A02;
    public CharSequence A03;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (interfaceC22809BPp instanceof C198449oI) {
            C198449oI c198449oI = (C198449oI) interfaceC22809BPp;
            if (this.A02 == c198449oI.A02 && this.A00 == c198449oI.A00) {
                if (AbstractC166118Or.A1V(c198449oI.A03, this.A03.toString())) {
                    InterfaceC22809BPp interfaceC22809BPp2 = this.A01;
                    InterfaceC22809BPp interfaceC22809BPp3 = c198449oI.A01;
                    if (interfaceC22809BPp2 != null) {
                        if (interfaceC22809BPp2.EZ3(interfaceC22809BPp3)) {
                            return true;
                        }
                    } else if (interfaceC22809BPp3 == null) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C198449oI) && EZ3((InterfaceC22809BPp) obj);
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A03.toString(), AbstractC213519w.A04(this.A02)) + this.A00;
    }
}
