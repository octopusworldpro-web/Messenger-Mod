package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9oU, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9oU implements InterfaceC22809BPp {
    public MigColorScheme A00;
    public String A01;
    public String A02;

    @Override // X.InterfaceC22809BPp
    public boolean EZ3(InterfaceC22809BPp interfaceC22809BPp) {
        if (interfaceC22809BPp == null || !interfaceC22809BPp.getClass().equals(C9oU.class)) {
            return false;
        }
        C9oU c9oU = (C9oU) interfaceC22809BPp;
        return C65054Vlt.areEqual(this.A02, c9oU.A02) && C65054Vlt.areEqual(this.A01, c9oU.A01) && C65054Vlt.areEqual(this.A00, c9oU.A00);
    }
}
