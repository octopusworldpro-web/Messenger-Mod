package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.9p3, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9p3 extends AbstractC39844KFj implements InterfaceC23064Ba2 {
    public int A00;
    public MigColorScheme A01;
    public String A02;
    public String A03;
    public boolean A04;
    public boolean A05;

    public static final C9p3 A00(MigColorScheme migColorScheme, String str, String str2, int i, boolean z) {
        boolean A1W = AbstractC166118Or.A1W(str, migColorScheme);
        C9p3 c9p3 = new C9p3(z);
        c9p3.A05 = z;
        c9p3.A04 = A1W;
        c9p3.A03 = str;
        c9p3.A01 = migColorScheme;
        c9p3.A02 = str2;
        c9p3.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c9p3;
    }

    public static final C9p3 A01(MigColorScheme migColorScheme, String str, String str2, int i, boolean z, boolean z2) {
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(migColorScheme);
        C9p3 c9p3 = new C9p3(z);
        c9p3.A05 = z;
        c9p3.A04 = z2;
        c9p3.A03 = str;
        c9p3.A01 = migColorScheme;
        c9p3.A02 = str2;
        c9p3.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c9p3;
    }

    @Override // X.InterfaceC22807BPn
    public boolean EZ1(InterfaceC22807BPn interfaceC22807BPn) {
        C65054Vlt.A17(interfaceC22807BPn, 0);
        if (!(interfaceC22807BPn instanceof C9p3)) {
            return false;
        }
        C9p3 c9p3 = (C9p3) interfaceC22807BPn;
        return this.A05 == c9p3.A05 && this.A04 == c9p3.A04 && C65054Vlt.areEqual(this.A03, c9p3.A03) && C65054Vlt.areEqual(this.A01, c9p3.A01);
    }
}
