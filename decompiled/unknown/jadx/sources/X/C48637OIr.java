package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OIr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48637OIr {
    public int A00;
    public int A01;
    public long A02;
    public Long A03;
    public String A04;
    public java.util.Set A05;
    public Function0 A06;
    public boolean A07;
    public boolean A08;

    public C48637OIr(Function0 function0) {
        String A0W = AbstractC213619x.A0W();
        this.A06 = function0;
        this.A04 = A0W;
        this.A01 = 0;
        this.A05 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final java.util.Map A00(boolean z, boolean z2) {
        Long l = this.A03;
        if (z) {
            if (l == null) {
                if (z2) {
                    this.A05.clear();
                }
                this.A03 = (Long) this.A06.invoke();
            }
        } else if (l != null) {
            long longValue = l.longValue();
            this.A03 = null;
            long A0F = AbstractC213719y.A0F(this.A06) - longValue;
            if (A0F < 0) {
                A0F = 0;
            }
            int i = this.A01 + 1;
            this.A01 = i;
            String str = this.A04;
            return AbstractC166128Os.A0p("duration_ms", Long.valueOf(A0F), C02460Cn.A00("view_session_id", str), C02460Cn.A00("segment_id", C0PJ.A0k(str, ":", i)));
        }
        return null;
    }
}
