package X;

import java.util.function.UnaryOperator;

/* renamed from: X.YRp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70757YRp implements UnaryOperator {
    public final /* synthetic */ long A00;

    public C70757YRp(long j) {
        this.A00 = j;
    }

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        XOK xok = (XOK) obj;
        C65054Vlt.A13(xok);
        EnumC177368ou enumC177368ou = xok.A01;
        if (enumC177368ou == EnumC177368ou.VPV_END) {
            long j = xok.A00;
            long j2 = this.A00;
            if (j > j2) {
                return new XOK(enumC177368ou, j2);
            }
        }
        return xok;
    }
}
