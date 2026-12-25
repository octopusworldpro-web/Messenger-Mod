package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Callable;

/* renamed from: X.1sK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC35561sK implements Callable, C4KL {
    public static final Object A03 = ListenableFuture.class;
    public final C13X A00 = new C57742wP(16582);
    public final C13X A01 = new C57762wR(16880);
    public final C13X A02 = new C57742wP(50568);

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ ListenableFuture Am9(final C18b c18b, Object obj, Object obj2) {
        return ((C29521fP) this.A01.DrS()).A00(new C8CM() { // from class: X.67r
            @Override // X.C8CM
            public final void AmB(Object obj3, Object obj4) {
                CallableC35561sK callableC35561sK = this;
                C18b c18b2 = c18b;
                C1229167c c1229167c = (C1229167c) obj4;
                if (c1229167c != null) {
                    C0DU CZf = c18b2.CZf();
                    C1J3 c1j3 = (C1J3) callableC35561sK.A00.DrS();
                    CZf.A04("network_info_ms_since_init", Long.valueOf(C1J3.A00(c1j3).now() - c1j3.A0a));
                    C0DU CZf2 = c18b2.CZf();
                    double d = c1229167c.A02;
                    CZf2.A04("network_info_rtt_avg", d < 0.0d ? null : Long.valueOf((long) d));
                    C0DU CZf3 = c18b2.CZf();
                    double d2 = c1229167c.A03;
                    Double valueOf = d2 < 0.0d ? null : Double.valueOf(d2);
                    if (valueOf != null) {
                        CZf3.A05("network_info_rtt_stddev", Double.valueOf(valueOf.doubleValue()));
                    }
                    c18b2.CZf().A05("network_info_signal_level", Integer.valueOf(c1229167c.A06));
                    c18b2.CZf().A05("network_info_signal_dbm", Integer.valueOf(c1229167c.A07));
                    c18b2.CZf().A05("network_info_frequency_mhz", Integer.valueOf(c1229167c.A08));
                    c18b2.CZf().A05("network_info_link_speed_mbps", Integer.valueOf(c1229167c.A09));
                    C0DU CZf4 = c18b2.CZf();
                    double d3 = c1229167c.A00;
                    CZf4.A04("network_info_req_bw_ingress_avg", d3 < 0.0d ? null : Long.valueOf((long) d3));
                    C0DU CZf5 = c18b2.CZf();
                    double d4 = c1229167c.A01;
                    Double valueOf2 = d4 < 0.0d ? null : Double.valueOf(d4);
                    if (valueOf2 != null) {
                        CZf5.A05("network_info_req_bw_ingress_std_dev", Double.valueOf(valueOf2.doubleValue()));
                    }
                    C0DU CZf6 = c18b2.CZf();
                    double d5 = c1229167c.A04;
                    CZf6.A04("network_info_req_bw_egress_avg", d5 < 0.0d ? null : Long.valueOf((long) d5));
                    C0DU CZf7 = c18b2.CZf();
                    double d6 = c1229167c.A05;
                    Double valueOf3 = d6 >= 0.0d ? Double.valueOf(d6) : null;
                    if (valueOf3 != null) {
                        CZf7.A05("network_info_req_bw_egress_std_dev", Double.valueOf(valueOf3.doubleValue()));
                    }
                }
            }
        }, null, (ListenableFuture) obj2);
    }

    @Override // X.C4KL
    public String D6o() {
        return "network_detailed_info";
    }

    @Override // X.C4KL
    public int D6p() {
        return 13;
    }

    @Override // X.C4KL
    public Class DRT() {
        return ListenableFuture.class;
    }

    @Override // X.C4KL
    public Class DUI() {
        return Void.class;
    }

    @Override // X.C4KL
    public boolean ERV(C29251ev c29251ev) {
        return true;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ Object Gd0(int i, int i2) {
        return ((C29521fP) this.A01.DrS()).A02(this);
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ Object GdT(int i, int i2) {
        return null;
    }

    @Override // X.C4KL
    public /* bridge */ /* synthetic */ void GfW(Object obj) {
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        return ((C67E) this.A02.DrS()).A00();
    }
}
