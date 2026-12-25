package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Gwo, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32524Gwo extends AbstractC98710hps implements InterfaceC101594irK {
    public long A00;
    public Function1 A01;

    @Override // X.InterfaceC101594irK
    public /* synthetic */ void FSy(InterfaceC101529iq0 interfaceC101529iq0) {
    }

    @Override // X.InterfaceC101594irK
    public void FYL(long j) {
        if (this.A00 != j) {
            this.A01.invoke(new C97349hEf(j));
            this.A00 = j;
        }
    }
}
