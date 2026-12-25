package X;

import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Future;

/* renamed from: X.Rok, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56104Rok implements SXS {
    public final /* synthetic */ int A00;
    public final /* synthetic */ RKQ A01;
    public final /* synthetic */ RP6 A02;
    public final /* synthetic */ C52170PsU A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ Future A05;
    public final /* synthetic */ boolean A06;

    public C56104Rok(RKQ rkq, RP6 rp6, C52170PsU c52170PsU, String str, Future future, int i, boolean z) {
        this.A06 = z;
        this.A05 = future;
        this.A01 = rkq;
        this.A03 = c52170PsU;
        this.A04 = str;
        this.A00 = i;
        this.A02 = rp6;
    }

    @Override // X.SXS
    public void FAJ() {
        Collection of;
        boolean z = this.A06;
        if (z) {
            this.A05.cancel(true);
        }
        C52170PsU c52170PsU = this.A03;
        C52167PsR c52167PsR = (C52167PsR) AbstractC213519w.A0l(c52170PsU.A0C);
        String str = this.A04;
        c52167PsR.A0F(str, C0PC.A01);
        if (C65054Vlt.areEqual(c52170PsU.A01, str) && c52170PsU.A00 == this.A00) {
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

    @Override // X.SXS
    public void FBy(List list, boolean z, boolean z2, boolean z3, boolean z4) {
        Integer A00;
        C54391Qvc c54391Qvc;
        C65054Vlt.A13(list);
        boolean z5 = this.A06;
        if (!z5 || (z3 && !z4)) {
            this.A05.cancel(true);
        }
        RKQ rkq = this.A01;
        if (rkq != null) {
            rkq.A00 = list.size();
        }
        if (!z4 && (c54391Qvc = (C54391Qvc) this.A03.A09.DrS()) != null) {
            if (z2) {
                c54391Qvc.A00(rkq, "issue server query end primary");
            }
            if (z3) {
                c54391Qvc.A00(rkq, "issue server query end secondary");
            }
            if (z) {
                c54391Qvc.A00(rkq, "issue server query end meta ai type ahead");
            }
        }
        C52170PsU c52170PsU = this.A03;
        String str = c52170PsU.A01;
        String str2 = this.A04;
        if (C65054Vlt.areEqual(str, str2)) {
            C52167PsR c52167PsR = (C52167PsR) AbstractC213519w.A0l(c52170PsU.A0C);
            if (c52167PsR.A0A == str2.hashCode() && (A00 = C52167PsR.A00(c52167PsR)) != null) {
                AbstractC166118Or.A0R(c52167PsR.A02).markerAnnotate(A00.intValue(), c52167PsR.A0A, "remote_fetch_cached", z4);
            }
        }
        int i = 0;
        if (z2) {
            while (true) {
                if (i >= list.size()) {
                    i = list.size();
                    break;
                }
                boolean z6 = AbstractC54657R1e.A00((C51918Po2) list.get(i)) instanceof C51978Pp3;
                i++;
                if (z6) {
                    break;
                }
            }
        }
        ((C52167PsR) AbstractC213519w.A0l(c52170PsU.A0C)).A06(i, str2, z2, z3, list.size(), z);
        if (C65054Vlt.areEqual(c52170PsU.A01, str2)) {
            int i2 = c52170PsU.A00;
            int i3 = this.A00;
            if (i2 == i3) {
                RP6 rp6 = this.A02;
                if (rp6 != null) {
                    rp6.A0F = z2;
                    rp6.A0G = z3;
                    RHC rhc = rp6.A03;
                    if (rhc != null && rhc.A00(str2)) {
                        return;
                    }
                }
                if (!list.isEmpty() && (!z4 || z5)) {
                    synchronized (c52170PsU) {
                        if (C65054Vlt.areEqual(c52170PsU.A01, str2) && c52170PsU.A00 == i3) {
                            c52170PsU.A04 = list;
                            c52170PsU.A02 = str2;
                        }
                    }
                }
                C52172PsW c52172PsW = c52170PsU.A0H;
                RTY rty = RTY.A05;
                ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
                c52172PsW.F4I(z3 ? AbstractC51770PlM.A0Z(copyOf, C0PC.A0N) : AbstractC51770PlM.A0Z(copyOf, C0PC.A0u), c52170PsU, rp6, str2);
            }
        }
    }
}
