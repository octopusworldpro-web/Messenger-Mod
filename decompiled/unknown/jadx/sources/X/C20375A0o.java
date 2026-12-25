package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.A0o, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20375A0o implements InterfaceC91859fSV {
    public C8P2 A00;
    public C20687AEf A01;
    public C20687AEf A02;
    public final C189749Xc A03;
    public final AtomicReference A05 = new AtomicReference("Unset");
    public final AtomicReference A04 = new AtomicReference("Unset");

    public C20375A0o(C189749Xc c189749Xc) {
        this.A03 = c189749Xc;
    }

    @Override // X.InterfaceC91859fSV
    public void AWt(C8P2 c8p2) {
        if (c8p2 == null || this.A00 == c8p2) {
            return;
        }
        this.A00 = c8p2;
        c8p2.A0J.A00.add(new C81654cPu(this));
    }

    @Override // X.InterfaceC91859fSV
    public void Gk1() {
        this.A00 = null;
    }
}
