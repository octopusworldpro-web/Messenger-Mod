package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9ox, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C198709ox implements InterfaceC23064Ba2 {
    public InterfaceC64568Vds A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public String A03;
    public boolean A04;

    public static final C198709ox A00(InterfaceC64568Vds interfaceC64568Vds, MigColorScheme migColorScheme, CharSequence charSequence, String str) {
        boolean A1T = AbstractC213719y.A1T(charSequence, migColorScheme);
        C198709ox c198709ox = new C198709ox();
        c198709ox.A02 = charSequence;
        c198709ox.A04 = A1T;
        c198709ox.A01 = migColorScheme;
        c198709ox.A03 = str;
        if (interfaceC64568Vds == null) {
            interfaceC64568Vds = InterfaceC64568Vds.A00;
        }
        c198709ox.A00 = interfaceC64568Vds;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c198709ox;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        if (!AbstractC166108Oq.A0h(interfaceC22807BPn).equals(C198709ox.class)) {
            return false;
        }
        C198709ox c198709ox = (C198709ox) interfaceC22807BPn;
        return C65054Vlt.areEqual(this.A02, c198709ox.A02) && this.A04 == c198709ox.A04 && C65054Vlt.areEqual(this.A01, c198709ox.A01);
    }
}
