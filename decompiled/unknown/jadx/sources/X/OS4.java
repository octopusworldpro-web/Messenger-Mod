package X;

import com.facebook.quicklog.QuickPerformanceLogger;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class OS4 {
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public final C13Y A05 = C5NA.A0S();
    public int A00 = C1I2.A01.A03();

    @NeverInline
    public static final QuickPerformanceLogger A00(OS4 os4) {
        return AbstractC166118Or.A0R(os4.A05);
    }

    public final void A01(String str, String str2) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = false;
        this.A04 = false;
        this.A00 = C1I2.A01.A03();
        AbstractC166118Or.A0R(this.A05).markerStart(814289057, this.A00);
        AbstractC166118Or.A0R(this.A05).markerAnnotate(814289057, this.A00, "entry_point", str);
        AbstractC166118Or.A0R(this.A05).markerAnnotate(814289057, this.A00, "thread_id", str2);
    }
}
