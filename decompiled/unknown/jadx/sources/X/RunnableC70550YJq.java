package X;

import java.util.ArrayList;
import java.util.Collection;

/* renamed from: X.YJq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70550YJq implements Runnable {
    public static final String __redex_internal_original_name = "PendingMessageObserver$readPendingSnapshotForActiveUser$1";
    public final /* synthetic */ A6V A00;
    public final /* synthetic */ InterfaceC102348j4H A01;

    public RunnableC70550YJq(A6V a6v, InterfaceC102348j4H interfaceC102348j4H) {
        this.A00 = a6v;
        this.A01 = interfaceC102348j4H;
    }

    @Override // java.lang.Runnable
    public final void run() {
        A6V a6v = this.A00;
        String A00 = ((A6U) AbstractC213519w.A0l(a6v.A04)).A00();
        if (A00 == null) {
            this.A01.invoke(null, C92368fay.A00);
            return;
        }
        Collection values = A6V.A00(a6v).A00(A00).values();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            if (((C68499XNi) obj).A04 == EnumC67084Wkr.A03) {
                A11.add(obj);
            }
        }
        this.A01.invoke(A00, A11);
    }
}
