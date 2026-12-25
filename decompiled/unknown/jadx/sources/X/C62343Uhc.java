package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Uhc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62343Uhc implements BP4 {
    public final /* synthetic */ C8Q2 A00;
    public final /* synthetic */ C8Q9 A01;
    public final /* synthetic */ Function1 A02;

    public C62343Uhc(C8Q2 c8q2, C8Q9 c8q9, Function1 function1) {
        this.A01 = c8q9;
        this.A00 = c8q2;
        this.A02 = function1;
    }

    @Override // X.BP4
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        C166438Qd c166438Qd = (C166438Qd) obj;
        C8Q9 c8q9 = this.A01;
        if (c8q9 != null) {
            C8Q9.A01(c8q9).markerPoint(564401758, -303351105, AbstractC166098Op.A00(1548));
        }
        this.A00.A0E(c166438Qd);
        if (c8q9 != null) {
            C8Q9.A01(c8q9).markerPoint(564401758, -303351105, "construct_end");
            C8Q9.A01(c8q9).markerEnd(564401758, -303351105, (short) 467);
        }
        Function1 function1 = this.A02;
        C65054Vlt.A16(c166438Qd);
        function1.invoke(c166438Qd);
    }
}
