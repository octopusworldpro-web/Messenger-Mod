package X;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Rfo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55577Rfo implements InterfaceC13800pQ {
    public final /* synthetic */ C51853Pmp A00;

    public C55577Rfo(C51853Pmp c51853Pmp) {
        this.A00 = c51853Pmp;
    }

    @Override // X.InterfaceC13800pQ
    public final void Fmp(Integer num) {
        AtomicReference atomicReference;
        int i;
        Integer num2 = C0PC.A0u;
        C51853Pmp c51853Pmp = this.A00;
        if (num != num2) {
            atomicReference = c51853Pmp.A02;
            i = 514;
        } else {
            if (!c51853Pmp.A0A) {
                return;
            }
            atomicReference = c51853Pmp.A02;
            i = 30;
        }
        AnonymousClass316.A00(atomicReference, null, AnonymousClass000.A00(i));
    }
}
