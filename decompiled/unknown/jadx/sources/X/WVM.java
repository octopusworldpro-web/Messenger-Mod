package X;

import com.facebook.litho.annotations.Comparable;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WVM extends AbstractC614739f {

    @Comparable(type = 3)
    public boolean A00;

    @Comparable(type = 3)
    public boolean A01;

    @Override // X.AbstractC614739f
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        int i = c55102rH.A00;
        if (i != 0) {
            if (i == 1) {
                Runnable runnable = (Runnable) objArr[0];
                C22131Ds c22131Ds = (C22131Ds) objArr[1];
                C65054Vlt.A17(runnable, 1);
                C65054Vlt.A0v(c22131Ds);
                c22131Ds.A05(new YHW(runnable));
                this.A01 = true;
                return;
            }
            return;
        }
        Boolean valueOf = Boolean.valueOf(this.A00);
        C68863XdG c68863XdG = (C68863XdG) objArr[1];
        Function0 function0 = (Function0) objArr[2];
        C65054Vlt.A17(c68863XdG, 2);
        if (function0 == null || AbstractC213719y.A1a(function0)) {
            C68863XdG.A03(c68863XdG, null, null);
            valueOf = true;
        }
        this.A00 = valueOf.booleanValue();
    }
}
