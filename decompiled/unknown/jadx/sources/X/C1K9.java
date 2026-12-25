package X;

import java.util.Collections;
import java.util.HashMap;

/* renamed from: X.1K9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1K9 extends AbstractC600131i {
    public int A00;
    public final AbstractC72723lg A01;
    public final C23431Jj A02;
    public final String A03;
    public final java.util.Map A04;
    public final java.util.Map A05;
    public final java.util.Map A06;
    public final boolean A07 = true;

    public C1K9(AbstractC72723lg abstractC72723lg, C23431Jj c23431Jj, String str) {
        this.A01 = abstractC72723lg;
        this.A03 = str;
        this.A02 = c23431Jj;
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A06 = synchronizedMap;
        java.util.Map synchronizedMap2 = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap2);
        this.A05 = synchronizedMap2;
        java.util.Map synchronizedMap3 = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap3);
        this.A04 = synchronizedMap3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0040, code lost:
    
        if (r2 != null) goto L12;
     */
    @Override // X.AbstractC600131i
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String A01(int i, int i2) {
        String A04;
        if (this.A07) {
            if (this.A00 != i2) {
                this.A06.clear();
                this.A05.clear();
                this.A04.clear();
                this.A00 = i2;
            }
            java.util.Map map = this.A06;
            Integer valueOf = Integer.valueOf(i);
            A04 = (String) map.get(valueOf);
            if (A04 == null) {
                A04 = this.A01.A04(i, i2);
                if (A04 != null) {
                    map.put(valueOf, A04);
                }
            }
            this.A02.A01(i, i2, this.A03);
        } else {
            A04 = this.A01.A04(i, i2);
        }
        return A04;
    }
}
