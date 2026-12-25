package X;

import android.content.Context;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fhs implements InterfaceC31957GlV {
    public final /* synthetic */ E6M A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ Integer A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public Fhs(E6M e6m, AbstractC27970E6y abstractC27970E6y, Integer num, String str, String str2, String str3, boolean z) {
        this.A01 = abstractC27970E6y;
        this.A04 = str;
        this.A03 = str2;
        this.A06 = z;
        this.A02 = num;
        this.A05 = str3;
        this.A00 = e6m;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        this.A00.A02("Injection script failed to evaluate", "JS injection callback failure");
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        try {
            AbstractC27970E6y abstractC27970E6y = this.A01;
            C27669Dwq A0F = abstractC27970E6y.A0F();
            Context A0B = abstractC27970E6y.A0B();
            String str2 = this.A04;
            String str3 = this.A03;
            boolean z = this.A06;
            Integer num = this.A02;
            Integer valueOf = Integer.valueOf(num != null ? num.intValue() : 0);
            String str4 = this.A05;
            if (str4 == null) {
                str4 = "";
            }
            C65054Vlt.A14(str2);
            E5A e5a = new E5A();
            e5a.A03 = str2;
            e5a.A02 = str3;
            e5a.A05 = z;
            e5a.A01 = valueOf;
            e5a.A04 = str4;
            e5a.A00 = A0B;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0F.A06(e5a);
        } catch (Exception e) {
            this.A00.A02(C0PJ.A0c("Failed to execute bookmark JS: ", e.getMessage()), "JS execution exception");
        }
    }
}
