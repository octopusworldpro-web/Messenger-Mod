package X;

import android.content.Context;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class G3Y implements Runnable {
    public static final String __redex_internal_original_name = "PageReadinessProviderImpl$onPageStart$1";
    public final /* synthetic */ FWJ A00;
    public final /* synthetic */ AbstractC27970E6y A01;
    public final /* synthetic */ String A02;

    public G3Y(FWJ fwj, AbstractC27970E6y abstractC27970E6y, String str) {
        this.A00 = fwj;
        this.A01 = abstractC27970E6y;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FWJ fwj = this.A00;
        AbstractC27970E6y abstractC27970E6y = fwj.A09;
        AbstractC27970E6y abstractC27970E6y2 = this.A01;
        if (abstractC27970E6y != abstractC27970E6y2) {
            FWJ.A03(fwj);
            fwj.A09 = abstractC27970E6y2;
        }
        if (fwj.A0E.isEmpty()) {
            return;
        }
        InterfaceC31987Gm5 interfaceC31987Gm5 = fwj.A07;
        if (interfaceC31987Gm5.isEnabled()) {
            FWJ.A04(fwj, C0PC.A00, this.A02);
            if (fwj.A08 == null) {
                fwj.A08 = FXB.A02().A04(new Fi5(fwj, 8), abstractC27970E6y2, "PageReadiness", Arrays.asList(E5C.A02, E5D.A02));
            }
            C27669Dwq A0F = abstractC27970E6y2.A0F();
            Context context = fwj.A05;
            C65054Vlt.A13(context);
            E5C e5c = new E5C();
            e5c.A00 = context;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0F.A06(e5c);
            if (interfaceC31987Gm5.Gd4()) {
                C27669Dwq A0F2 = abstractC27970E6y2.A0F();
                E5D e5d = new E5D();
                e5d.A00 = context;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0F2.A06(e5d);
            }
        }
    }
}
