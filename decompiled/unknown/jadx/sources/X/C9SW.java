package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.9SW, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9SW {
    public long A00;
    public C25611Wa A01;
    public Object A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    public final void A00() {
        if (this.A05) {
            this.A05 = false;
            long j = this.A00;
            Object obj = this.A02;
            float f = C46912bM.A02;
            C62517UkT c62517UkT = new C62517UkT(this, obj, j);
            AbstractC46952bQ.A02(null);
            C46912bM.A0A.addLast(c62517UkT);
            C46912bM.A02();
        }
    }

    public final void A01() {
        this.A04 = false;
        this.A00++;
        this.A05 = false;
        this.A03 = null;
        this.A01 = null;
    }

    public final boolean A02(C25611Wa c25611Wa, Object obj, Function1 function1) {
        long j = this.A00;
        boolean z = j == 0;
        if (this.A04) {
            Object obj2 = this.A02;
            if (obj2 != null ? !obj2.equals(obj) : obj != null) {
                this.A00++;
                this.A05 = true;
            }
        } else {
            this.A04 = true;
            this.A00 = j + 1;
            this.A05 = false;
        }
        this.A02 = obj;
        this.A03 = function1;
        this.A01 = c25611Wa;
        return z;
    }
}
