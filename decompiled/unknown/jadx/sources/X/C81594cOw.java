package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.cOw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81594cOw {
    public C86568drv A00;
    public boolean A01;
    public final Function1 A02;
    public volatile boolean A03 = true;

    public C81594cOw(Function1 function1) {
        this.A02 = function1;
    }

    public final void A00(C86568drv c86568drv) {
        if (this.A03) {
            if (this.A01 && C65054Vlt.areEqual(c86568drv, this.A00)) {
                return;
            }
            this.A01 = true;
            this.A00 = c86568drv;
            try {
                new C58007Si3(this, c86568drv, 65).invoke();
            } catch (Exception e) {
                C15700sj.A0N(AbstractC166098Op.A00(1216), e, AbstractC166098Op.A00(1076));
            }
        }
    }
}
