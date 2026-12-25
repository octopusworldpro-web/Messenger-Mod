package X;

import java.io.Closeable;

/* renamed from: X.6hG, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6hG extends C129576fl implements Closeable, InterfaceC57447SWq, C8B6, InterfaceC1627289z {
    public InterfaceC14320qL A00;
    public InterfaceC163498Di A01;
    public C6gW A02;
    public boolean A03;

    @Override // X.InterfaceC57447SWq
    public void Fpy(boolean z) {
        Integer num;
        C6gW c6gW = this.A02;
        long now = this.A00.now();
        if (z) {
            num = C0PC.A01;
            c6gW.A05 = now;
        } else {
            num = C0PC.A0C;
            c6gW.A04 = now;
        }
        this.A01.Er7(c6gW, num);
    }

    @Override // X.C8B6
    public void G8J(boolean z) {
        throw C0PS.createAndThrow();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A02.A01();
    }

    @Override // X.InterfaceC57447SWq
    public void onDraw() {
    }
}
