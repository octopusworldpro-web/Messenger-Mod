package X;

import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bHm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77681bHm implements InterfaceC80665c7r {
    public InterfaceC80665c7r A00;
    public Executor A01;
    public Function0 A02;

    @Override // X.InterfaceC80665c7r
    public void FDn() {
        this.A00.FDn();
        this.A01.execute(new RunnableC79074bfh(this));
    }

    @Override // X.InterfaceC80665c7r
    public void GcJ() {
        this.A00.GcJ();
    }
}
