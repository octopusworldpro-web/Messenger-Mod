package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.9p7, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9p7 extends AbstractC39844KFj implements InterfaceC23064Ba2 {
    public final int A00;
    public final InterfaceC108139kzS A01;
    public final MigColorScheme A02;
    public final String A03;
    public final boolean A04;

    public C9p7(InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme, String str, int i, boolean z) {
        super(z);
        this.A04 = z;
        this.A01 = interfaceC108139kzS;
        this.A02 = migColorScheme;
        this.A03 = str;
        this.A00 = i;
    }

    public static final C9p7 A00(MigColorScheme migColorScheme, String str, int i, boolean z) {
        C65054Vlt.A17(migColorScheme, 1);
        return new C9p7(null, migColorScheme, str, i, z);
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C9p7)) {
            return false;
        }
        C9p7 c9p7 = (C9p7) interfaceC22807BPn;
        if (this.A04 != c9p7.A04) {
            return false;
        }
        InterfaceC108139kzS interfaceC108139kzS = this.A01;
        InterfaceC108139kzS interfaceC108139kzS2 = c9p7.A01;
        if (interfaceC108139kzS == null) {
            if (interfaceC108139kzS2 != null) {
                return false;
            }
        } else if (!interfaceC108139kzS.equals(interfaceC108139kzS2)) {
            return false;
        }
        return this.A02.equals(c9p7.A02);
    }
}
