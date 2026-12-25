package X;

import java.util.List;

/* renamed from: X.2LR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LR extends C3G5 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2LR(C1Yw c1Yw, C1Z2 c1z2, C1Z2 c1z22, C1Z2 c1z23, C2LQ c2lq, C2LQ c2lq2, C2LP c2lp, EnumC99294w8 enumC99294w8, String str, List list, boolean z) {
        super(c1Yw, c1z2, c1z22, c1z23, c2lq, c2lq2, z ? EnumC43352Kz.A05 : EnumC43352Kz.A04, c2lp, enumC99294w8, C25381Uv.class, str, list);
        if (c1Yw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(9)));
            throw C0PS.createAndThrow();
        }
    }

    public C2LR() {
        this(C1Yw.A02, null, null, null, null, null, null, null, null, null, false);
    }
}
