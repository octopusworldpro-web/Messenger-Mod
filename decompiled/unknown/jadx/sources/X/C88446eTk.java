package X;

import java.io.File;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eTk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88446eTk implements InterfaceC91729fQL {
    public AtomicBoolean A00;

    @Override // X.InterfaceC91729fQL
    public void EyV(C87234e59 c87234e59) {
        this.A00.set(false);
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        C65054Vlt.A13(list);
        this.A00.set(true);
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A17(th, 0);
        this.A00.set(false);
    }

    @Override // X.InterfaceC91729fQL
    public void FVp(double d) {
    }

    @Override // X.InterfaceC91729fQL
    public void Fcr(File file, long j) {
    }

    @Override // X.InterfaceC91729fQL
    public void Fct(C86703duW c86703duW) {
    }

    @Override // X.InterfaceC91729fQL
    public void onStart() {
    }
}
