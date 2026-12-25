package X;

import com.facebook.distribgw.rtc.holder.gen.DgwServiceStats;
import com.facebook.distribgw.rtc.holder.gen.DgwServiceStatsListener;

/* renamed from: X.jAN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102622jAN extends DgwServiceStatsListener {
    public final /* synthetic */ C104863jtr A00;
    public final /* synthetic */ C7ME A01;
    public final /* synthetic */ java.util.Map A02;

    public C102622jAN(C104863jtr c104863jtr, C7ME c7me, java.util.Map map) {
        this.A01 = c7me;
        this.A00 = c104863jtr;
        this.A02 = map;
    }

    @Override // com.facebook.distribgw.rtc.holder.gen.DgwServiceStatsListener
    public void onStats(DgwServiceStats dgwServiceStats) {
        C65054Vlt.A17(dgwServiceStats, 0);
        C7ME c7me = this.A01;
        C7ME.A00(this.A00, c7me, AbstractC45141MnL.A0B(this.A02, AbstractC166128Os.A0p("rpsignaling_stream_server_connected", String.valueOf(dgwServiceStats.streamConnected), C02460Cn.A00("rpsignaling_stream_group_state", dgwServiceStats.streamGroupState), C02460Cn.A00("rpsignaling_stream_state", dgwServiceStats.streamState))));
    }
}
