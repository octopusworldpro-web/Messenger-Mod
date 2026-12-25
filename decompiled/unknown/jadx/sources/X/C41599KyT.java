package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.KyT, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41599KyT extends DIs {
    public C25611Wa A00;
    public InterfaceC64568Vds A01;
    public MigColorScheme A02;
    public CharSequence A03;

    @Override // X.DIs
    public int A00() {
        return 0;
    }

    @Override // X.DIs
    public C1HM A01() {
        int i = AbstractC190709aV.A00;
        DSE dse = new DSE(null);
        MigColorScheme migColorScheme = this.A02;
        dse.A06(migColorScheme);
        dse.A07(this.A03);
        InterfaceC64568Vds interfaceC64568Vds = this.A01;
        C65054Vlt.A13(interfaceC64568Vds);
        dse.A02 = interfaceC64568Vds;
        return dse.A05().A03(this.A00, migColorScheme.D1X(), 32);
    }
}
