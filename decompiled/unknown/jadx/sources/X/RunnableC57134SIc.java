package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.SIc, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57134SIc implements Runnable {
    public static final String __redex_internal_original_name = "ServerBlendedSearchItemDataSource$searchUsingMsys$1$future$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ RKQ A01;
    public final /* synthetic */ RP6 A02;
    public final /* synthetic */ C52170PsU A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ boolean A05;

    public RunnableC57134SIc(RKQ rkq, RP6 rp6, C52170PsU c52170PsU, String str, int i, boolean z) {
        this.A03 = c52170PsU;
        this.A04 = str;
        this.A00 = i;
        this.A01 = rkq;
        this.A05 = z;
        this.A02 = rp6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Collection of;
        C52170PsU c52170PsU = this.A03;
        C52167PsR c52167PsR = (C52167PsR) AbstractC213519w.A0l(c52170PsU.A0C);
        String str = this.A04;
        c52167PsR.A0F(str, C0PC.A00);
        if (C65054Vlt.areEqual(c52170PsU.A01, str) && c52170PsU.A00 == this.A00) {
            C54391Qvc c54391Qvc = (C54391Qvc) c52170PsU.A09.DrS();
            if (c54391Qvc != null) {
                c54391Qvc.A00(this.A01, "issue server query timeout");
            }
            boolean z = this.A05;
            synchronized (c52170PsU) {
                if (z) {
                    if (!C65054Vlt.areEqual(c52170PsU.A02, str)) {
                        of = ImmutableList.of();
                    }
                }
                of = c52170PsU.A04;
            }
            C52172PsW c52172PsW = c52170PsU.A0H;
            RTY rty = RTY.A05;
            c52172PsW.F4I(z ? AbstractC51770PlM.A0Z(ImmutableList.copyOf(of), C0PC.A0Y) : RTY.A00(ImmutableList.copyOf(of)), c52170PsU, this.A02, str);
        }
    }
}
