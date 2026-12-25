package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.2wj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C57932wj {
    public final Integer A00;
    public final Object A01 = new Object();
    public final Function0 A02;
    public volatile Object A03;

    public C57932wj(Integer num, Function0 function0) {
        this.A00 = num;
        this.A02 = function0;
    }

    public final Object A00() {
        Object obj = this.A03;
        if (obj == null) {
            synchronized (this.A01) {
                obj = this.A03;
                if (obj == null) {
                    obj = this.A02.invoke();
                    this.A03 = obj;
                }
            }
        }
        return obj;
    }

    public final Object A01() {
        Object obj = this.A03;
        if (obj != null) {
            return obj;
        }
        ((C58402xY) C57822wX.A01(17834)).A01(this.A00);
        return A00();
    }
}
