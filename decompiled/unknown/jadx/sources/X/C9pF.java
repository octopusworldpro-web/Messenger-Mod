package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9pF, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pF implements InterfaceC23064Ba2 {
    public final int A00;
    public final EnumC43312Kv A01;
    public final C23I A02;
    public final MigColorScheme A03;
    public final CharSequence A04;

    public C9pF(EnumC43312Kv enumC43312Kv, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, int i) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A14(migColorScheme);
        this.A04 = charSequence;
        this.A03 = migColorScheme;
        this.A02 = c23i;
        this.A01 = enumC43312Kv;
        this.A00 = i;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C9pF)) {
            return false;
        }
        C9pF c9pF = (C9pF) interfaceC22807BPn;
        return this.A04.equals(c9pF.A04) && this.A03.equals(c9pF.A03) && this.A02 == c9pF.A02 && this.A01 == c9pF.A01 && this.A00 == c9pF.A00;
    }
}
