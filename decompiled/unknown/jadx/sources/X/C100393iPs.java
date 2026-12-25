package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.iPs, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100393iPs implements InterfaceC50971PUj, InterfaceC102330j3q {
    public C92686fhl A00;
    public InterfaceC102330j3q A01;
    public Throwable A02;
    public C4JG A03;
    public InterfaceC50971PUj A04;

    @Override // X.InterfaceC50971PUj
    public boolean EUw() {
        return this.A04.EUw();
    }

    @Override // X.InterfaceC50971PUj
    public Object Efz(C4I3 c4i3) {
        return this.A04.Efz(c4i3);
    }

    @Override // X.InterfaceC102330j3q
    public InterfaceC102331j3s Fwg(String str) {
        C65054Vlt.A13(str);
        C92686fhl c92686fhl = this.A00;
        if (c92686fhl == null) {
            return this.A01.Fwg(str);
        }
        Object obj = c92686fhl.get(str);
        C65054Vlt.A16(obj);
        C98800hrV c98800hrV = new C98800hrV();
        c98800hrV.A00 = (InterfaceC102331j3s) obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98800hrV;
    }

    @Override // X.InterfaceC50971PUj
    public boolean Gjd() {
        return this.A04.Gjd();
    }

    @Override // X.InterfaceC50971PUj
    public void GkH(Object obj) {
        this.A04.GkH(null);
    }

    @Override // X.InterfaceC102330j3q, java.lang.AutoCloseable
    public void close() {
        C92686fhl c92686fhl = this.A00;
        if (c92686fhl != null) {
            c92686fhl.trimToSize(-1);
        }
        this.A01.close();
    }

    @Override // X.InterfaceC102330j3q
    public boolean inTransaction() {
        return this.A01.inTransaction();
    }

    public String toString() {
        return this.A01.toString();
    }
}
