package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ph, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198819ph implements InterfaceC23064Ba2 {
    public InterfaceC64568Vds A00;
    public MigColorScheme A01;
    public Integer A02;
    public String A03;
    public boolean A04;

    public static final C198819ph A00(InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, Integer num, String str) {
        C65054Vlt.A17(migColorScheme, 1);
        C198819ph c198819ph = new C198819ph();
        c198819ph.A02 = num;
        c198819ph.A04 = true;
        c198819ph.A03 = str;
        c198819ph.A01 = migColorScheme;
        c198819ph.A00 = interfaceC64568Vds;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198819ph;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C198819ph.class)) {
            return false;
        }
        C198819ph c198819ph = (C198819ph) interfaceC22807BPn;
        return this.A02 == c198819ph.A02 && this.A04 == c198819ph.A04 && C65054Vlt.areEqual(this.A01, c198819ph.A01) && C65054Vlt.areEqual(this.A03, c198819ph.A03);
    }
}
