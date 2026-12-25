package X;

import java.util.Iterator;

/* renamed from: X.FlK, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29939FlK implements InterfaceC31900GkT {
    public final /* synthetic */ C29139Eku A00;

    public C29939FlK(C29139Eku c29139Eku) {
        this.A00 = c29139Eku;
    }

    @Override // X.InterfaceC31900GkT
    public final void FRU(AbstractC27970E6y abstractC27970E6y, Integer num, String str) {
        Iterator A10 = AbstractC213519w.A10(this.A00.A05);
        while (A10.hasNext()) {
            ((InterfaceC31900GkT) A10.next()).FRU(abstractC27970E6y, num, str);
        }
    }
}
