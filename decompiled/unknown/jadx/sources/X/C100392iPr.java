package X;

import java.util.List;

/* renamed from: X.iPr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100392iPr implements InterfaceC27615Dvv {
    public InterfaceC102348j4H A00;
    public InterfaceC27615Dvv A01;

    @Override // X.C4N8
    public List DDR() {
        return this.A01.DDR();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    @Override // X.C4N8, X.InterfaceC27418DsM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object collect(InterfaceC27419DsN interfaceC27419DsN, C4I3 c4i3) {
        C100701iW3 A01;
        int i;
        if (c4i3 instanceof C100701iW3) {
            A01 = (C100701iW3) c4i3;
            if (A01.$t == 44) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27615Dvv interfaceC27615Dvv = this.A01;
                        C394420j c394420j = new C394420j(this.A00, interfaceC27419DsN);
                        C100701iW3.A04(A01, 1);
                        if (interfaceC27615Dvv.collect(c394420j, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    throw AbstractC23093Bab.A0y();
                }
            }
        }
        A01 = C100701iW3.A01(this, c4i3, 44);
        Object obj2 = A01.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        throw AbstractC23093Bab.A0y();
    }

    @Override // X.InterfaceC27615Dvv
    public Object getValue() {
        return this.A01.getValue();
    }
}
