package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9pD, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9pD implements InterfaceC23064Ba2 {
    public final int A00;
    public final EnumC34401pt A01;
    public final AnonymousClass234 A02;
    public final InterfaceC108139kzS A03;
    public final MigColorScheme A04;
    public final String A05;

    public C9pD(EnumC34401pt enumC34401pt, AnonymousClass234 anonymousClass234, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, String str, int i) {
        C65054Vlt.A0y(migColorScheme);
        this.A01 = enumC34401pt;
        this.A02 = anonymousClass234;
        this.A03 = interfaceC108139kzS;
        this.A05 = str;
        this.A00 = i;
        this.A04 = migColorScheme;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C9pD.class)) {
            return false;
        }
        C9pD c9pD = (C9pD) interfaceC22807BPn;
        return this.A01 == c9pD.A01 && this.A02 == c9pD.A02 && this.A03 == c9pD.A03 && C65054Vlt.areEqual(this.A05, c9pD.A05) && this.A04.equals(c9pD.A04);
    }
}
