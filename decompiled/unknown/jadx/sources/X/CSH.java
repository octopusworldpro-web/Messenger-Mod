package X;

import com.facebook.litho.annotations.Comparable;

/* loaded from: classes6.dex */
public final class CSH extends AbstractC614739f {

    @Comparable(type = 13)
    public D2w A00;

    @Comparable(type = 3)
    public boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0019, code lost:
    
        if (r1 != null) goto L11;
     */
    @Override // X.AbstractC614739f
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(C55102rH c55102rH) {
        Object[] objArr = c55102rH.A01;
        if (c55102rH.A00 == 0) {
            D2w d2w = this.A00;
            D2w d2w2 = (D2w) objArr[0];
            C65054Vlt.A0v(d2w2);
            D3W d3w = d2w != null ? d2w.A00 : null;
            D3W d3w2 = d2w2.A00;
            boolean z = d3w != null;
            Boolean valueOf = Boolean.valueOf(z);
            this.A00 = d2w2;
            this.A01 = valueOf.booleanValue();
        }
    }
}
