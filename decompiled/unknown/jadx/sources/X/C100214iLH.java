package X;

import java.util.function.UnaryOperator;

/* renamed from: X.iLH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100214iLH implements UnaryOperator {
    public final /* synthetic */ C96054gpm A00;

    public C100214iLH(C96054gpm c96054gpm) {
        this.A00 = c96054gpm;
    }

    @Override // java.util.function.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C96054gpm c96054gpm = (C96054gpm) obj;
        return (c96054gpm == null || this.A00.A01 >= c96054gpm.A01) ? this.A00 : c96054gpm;
    }
}
