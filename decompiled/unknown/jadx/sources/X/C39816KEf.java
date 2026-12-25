package X;

import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KEf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39816KEf {
    public static final AtomicInteger A04 = new AtomicInteger();
    public int A00;
    public InterfaceC44698MgB A01;
    public Integer A02;
    public String A03;

    public final void A00(L4U l4u, L4O l4o, Function0 function0, int i) {
        InterfaceC44698MgB interfaceC44698MgB = this.A01;
        if (!interfaceC44698MgB.EMz() || interfaceC44698MgB.BVL().CaY() > 4) {
            return;
        }
        interfaceC44698MgB.EKK(new VQT(i, 6, this, l4u, l4o, function0));
    }

    public final void A01(L4U l4u, Function0 function0) {
        A00(l4u, L4O.A06, function0, -1);
    }
}
