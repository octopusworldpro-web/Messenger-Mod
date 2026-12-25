package X;

/* renamed from: X.3G1, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3G1 extends AbstractC62893Fm {
    public final InterfaceC102348j4H A00;

    public C3G1(Integer num, C4JG c4jg, InterfaceC102348j4H interfaceC102348j4H, int i) {
        super(num, c4jg, i);
        this.A00 = interfaceC102348j4H;
    }

    @Override // X.AbstractC62893Fm
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("block[");
        A0x.append(this.A00);
        A0x.append("] -> ");
        return AnonymousClass001.A0k(super.toString(), A0x);
    }
}
