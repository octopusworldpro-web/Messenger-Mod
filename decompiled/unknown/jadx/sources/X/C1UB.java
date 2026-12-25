package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UB, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1UB extends C3EI {
    public final boolean A00;
    public final /* synthetic */ C1TF A01;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1UB(C1TF c1tf, List list, boolean z) {
        super(list, r0, r0);
        this.A01 = c1tf;
        C92368fay c92368fay = C92368fay.A00;
        this.A00 = z;
    }

    @Override // X.C3EI
    public long A0Q() {
        return this.A01.A00;
    }

    @Override // X.C3EI
    public C4KF A0R() {
        return this.A01.A01;
    }

    @Override // X.C3EI
    public String A0T() {
        String str;
        String A07;
        C1TF c1tf = this.A01;
        Function0 function0 = c1tf.A03;
        if (function0 != null && (str = (String) function0.invoke()) != null && (A07 = C55452s0.A07(str, 127)) != null) {
            return A07;
        }
        Object Cya = c1tf.A01.Cya();
        C65054Vlt.A17(Cya, 0);
        StringBuilder sb = new StringBuilder("poolKey:");
        sb.append(Cya);
        String obj = sb.toString();
        int length = obj.length();
        return obj.substring(0, 127 > length ? length : 127);
    }

    @Override // X.C3EI
    public boolean A0f() {
        return this.A00;
    }
}
