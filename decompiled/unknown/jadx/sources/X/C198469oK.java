package X;

import java.util.Objects;

/* renamed from: X.9oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198469oK implements InterfaceC22809BPp {
    public int A00;
    public InterfaceC22809BPp A01;
    public InterfaceC23064Ba2 A02;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (interfaceC22809BPp instanceof C198469oK) {
            C198469oK c198469oK = (C198469oK) interfaceC22809BPp;
            if (this.A00 == c198469oK.A00 && this.A02.EZ1(c198469oK.A02)) {
                InterfaceC22809BPp interfaceC22809BPp2 = this.A01;
                InterfaceC22809BPp interfaceC22809BPp3 = c198469oK.A01;
                if (interfaceC22809BPp2 != null) {
                    if (interfaceC22809BPp2.EZ3(interfaceC22809BPp3)) {
                        return true;
                    }
                } else if (interfaceC22809BPp3 == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public boolean equals(Object obj) {
        return (obj instanceof C198469oK) && EZ3((InterfaceC22809BPp) obj);
    }

    public int hashCode() {
        return Objects.hash(this.A02.getClass(), C5NB.A0m(this.A01));
    }
}
