package X;

import android.os.Handler;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.rsys.callintent.gen.CallIntent;
import com.facebook.rsys.devicestats.gen.BatteryStatsReader;
import com.facebook.rsys.devicestats.gen.DeviceStatsApi;
import com.facebook.rsys.devxcallagent.gen.DevXAgentCallConfig;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.cLm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81408cLm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81408cLm(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, boolean z, boolean z2, boolean z3) {
        super(1);
        this.$t = i;
        this.A04 = obj3;
        this.A00 = obj;
        this.A02 = obj4;
        this.A01 = obj2;
        this.A03 = obj5;
        this.A07 = z;
        this.A05 = z2;
        this.A06 = z3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC21833ArQ interfaceC21833ArQ;
        if (this.$t != 0) {
            String str = (String) obj;
            C65054Vlt.A13(str);
            if (str.length() > 0 && (interfaceC21833ArQ = (InterfaceC21833ArQ) this.A04) != null) {
                interfaceC21833ArQ.GW6(str);
            }
            C25611Wa c25611Wa = (C25611Wa) this.A00;
            C71946YrS.A0C(c25611Wa.A0B);
            C71946YrS.A0I(c25611Wa, (InterfaceC80560c64) this.A01, (InterfaceC21833ArQ) this.A04, (AnonymousClass900) this.A02, (Function1) this.A03, this.A07, this.A05, this.A06, true);
        } else {
            BVV bvv = (BVV) obj;
            C65054Vlt.A17(bvv, 0);
            String str2 = ((CallIntent) this.A01).localCallId;
            boolean z = this.A05;
            C96084q1.A03("OrcaRsysSdk", "onCallStart for localCallId=%s, isIncoming=%s", str2, Boolean.valueOf(z));
            OrcaRsysSdk orcaRsysSdk = (OrcaRsysSdk) this.A04;
            AbstractC213619x.A1O(orcaRsysSdk.A07);
            C21606AlB c21606AlB = (C21606AlB) this.A00;
            C21931At6 c21931At6 = new C21931At6(orcaRsysSdk.A03, C21606AlB.A00(c21606AlB), c21606AlB.getClientTransportMonitorProxy(), bvv, orcaRsysSdk.A0D, this.A06, this.A07);
            orcaRsysSdk.A0G.put(bvv.CN8(), c21931At6);
            DevXAgentCallConfig devXAgentCallConfig = (DevXAgentCallConfig) this.A02;
            if (devXAgentCallConfig != null && devXAgentCallConfig.cameraProxy != null) {
                c21931At6.A03.A00 = true;
            }
            DeviceStatsApi deviceStatsApi = (DeviceStatsApi) bvv.B8M(DeviceStatsApi.CONVERTER);
            if (deviceStatsApi != null) {
                deviceStatsApi.setBatteryStatsReader((BatteryStatsReader) AbstractC213519w.A0l(orcaRsysSdk.A04));
            }
            Function1 function1 = (Function1) this.A03;
            if (function1 != null) {
                function1.invoke(c21931At6);
            }
            c21931At6.Exe();
            Handler handler = orcaRsysSdk.A02;
            VQA vqa = new VQA(22, c21931At6, orcaRsysSdk, z);
            if (KDC.A1P(handler.getLooper())) {
                vqa.invoke();
            } else {
                handler.post(new RunnableC81411cLp(vqa));
            }
            bvv.A8Z(new C51936PoK(orcaRsysSdk, 0));
        }
        return Unit.INSTANCE;
    }
}
