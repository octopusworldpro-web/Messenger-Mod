package X;

import android.content.res.Resources;

/* renamed from: X.MBa, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43707MBa implements InterfaceC27471DtK {
    public int A00;
    public C13Y A01;
    public boolean A02;

    @Override // X.InterfaceC27471DtK
    public EnumC34401pt C8u() {
        return !this.A02 ? EnumC34401pt.A58 : EnumC34401pt.A1o;
    }

    @Override // X.InterfaceC27471DtK
    public boolean CGQ() {
        return this.A02;
    }

    @Override // X.InterfaceC27471DtK
    public String DNU() {
        return AnonymousClass000.A00(911);
    }

    @Override // X.InterfaceC27471DtK
    public String DZd(Resources resources) {
        String string = !this.A02 ? resources.getString(2132037616) : C5NA.A0u(resources, ((C4R8) AbstractC213519w.A0l(this.A01)).Az6(C4RA.A0D, this.A00 * 1000), 2132037619);
        C65054Vlt.A16(string);
        return string;
    }

    @Override // X.InterfaceC27471DtK
    public String Dj1(Resources resources) {
        return AbstractC213619x.A0Y(resources, this.A02 ? 2132037628 : 2132037625);
    }
}
