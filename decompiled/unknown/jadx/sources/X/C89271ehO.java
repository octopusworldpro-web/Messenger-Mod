package X;

import java.util.concurrent.ExecutorService;

/* renamed from: X.ehO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89271ehO implements InterfaceC91581fNc {
    public InterfaceC91581fNc A00;
    public ExecutorService A01;

    @Override // X.InterfaceC91581fNc
    public void F1j(String str, int i, java.util.Map map) {
        this.A01.execute(new RunnableC90654f6L(this, str, map, i));
    }

    @Override // X.InterfaceC91581fNc
    public void FAu(Exception exc, java.util.Map map, int i, boolean z) {
        this.A01.execute(new RunnableC90707f7J(this, exc, map, i, z));
    }
}
