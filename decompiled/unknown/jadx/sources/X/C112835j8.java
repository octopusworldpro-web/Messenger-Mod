package X;

import android.content.Context;

/* renamed from: X.5j8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C112835j8 {
    public final Context A00;

    public C112835j8(Context context) {
        this.A00 = context;
    }

    public final void A00(C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C135046qP c135046qP, AbstractC51797Pls abstractC51797Pls, int i, int i2) {
        C6q5 c6q5;
        Context context = this.A00;
        C134886q3 c134886q3 = new C134886q3(context);
        String valueOf = String.valueOf(c8gr.DED(i));
        int A05 = c134886q3.A05(interfaceC22888BSw, valueOf);
        new C134886q3(context);
        int A00 = A05 == -1 ? C134886q3.A00(c8cq, valueOf) : -1;
        if (c135046qP == null || ((c6q5 = (C6q5) c135046qP.A04.get(valueOf)) == null && (c6q5 = (C6q5) c135046qP.A03.get(valueOf)) == null && ((c6q5 = c135046qP.A02) == null || !valueOf.equals(c6q5.A0B)))) {
            C134896q4 c134896q4 = new C134896q4();
            c134896q4.A0B = valueOf;
            c6q5 = new C6q5(c134896q4);
        }
        String DE4 = c8gr.DE4(i);
        if (DE4 == null) {
            throw AnonymousClass001.A0Q();
        }
        abstractC51797Pls.A08 = DE4;
        abstractC51797Pls.A05 = c6q5;
        abstractC51797Pls.A0G = c134886q3.A0C(c8cq, interfaceC22888BSw, A05, A00, i2);
        Long DE2 = c8gr.DE2(i);
        abstractC51797Pls.A01 = DE2 != null ? DE2.longValue() : 0L;
    }
}
