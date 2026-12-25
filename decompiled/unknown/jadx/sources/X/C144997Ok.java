package X;

import android.content.Context;
import com.facebook.proxygen.ClientTransportMonitor;
import com.facebook.tigon.video.MainTigonDataSourceFactory;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.7Ok, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144997Ok implements InterfaceC92334faJ {
    public boolean A00;
    public boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0031, code lost:
    
        if (X.C7Pl.A00(r8) != false) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0099 A[Catch: all -> 0x00bc, TryCatch #1 {all -> 0x00bc, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x001d, B:8:0x0020, B:9:0x0024, B:11:0x0025, B:15:0x0034, B:17:0x003f, B:18:0x0049, B:22:0x004c, B:23:0x005c, B:25:0x0062, B:27:0x006a, B:28:0x006e, B:30:0x0074, B:32:0x007e, B:33:0x0081, B:34:0x0091, B:36:0x0099, B:38:0x00a1, B:39:0x00a4, B:40:0x00ad, B:41:0x0086, B:43:0x0052, B:44:0x002c), top: B:2:0x0008, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00ad A[Catch: all -> 0x00bc, TRY_LEAVE, TryCatch #1 {all -> 0x00bc, blocks: (B:3:0x0008, B:5:0x0015, B:7:0x001d, B:8:0x0020, B:9:0x0024, B:11:0x0025, B:15:0x0034, B:17:0x003f, B:18:0x0049, B:22:0x004c, B:23:0x005c, B:25:0x0062, B:27:0x006a, B:28:0x006e, B:30:0x0074, B:32:0x007e, B:33:0x0081, B:34:0x0091, B:36:0x0099, B:38:0x00a1, B:39:0x00a4, B:40:0x00ad, B:41:0x0086, B:43:0x0052, B:44:0x002c), top: B:2:0x0008, inners: #0 }] */
    @Override // X.InterfaceC92334faJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AfB(Context context, java.util.Map map) {
        boolean z;
        String str;
        C7ZD c7zd;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(map, 1);
        try {
            C7PY.A01("configureLigerInVPS");
            if (map.containsKey("dash.use_liger_for_live")) {
                String str2 = (String) map.get("dash.use_liger_for_live");
                if (str2 == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (Integer.parseInt(str2) != 0) {
                    z = true;
                    AtomicBoolean atomicBoolean = AbstractC145137Pb.enabledTigonDataSource;
                    atomicBoolean.set(z);
                    if (atomicBoolean.get()) {
                        try {
                            Class.forName("com.facebook.tigon.video.MainTigonDataSourceFactory");
                        } catch (ClassNotFoundException unused) {
                            AbstractC127826bv.A02("TigonDataSourceFactoryProvider", "Tigon class doesn't exist in class path", new Object[0]);
                        }
                        if (map.containsKey("dash.use_liger_for_live")) {
                            String str3 = (String) map.get("dash.use_liger_for_live");
                            if (str3 == null) {
                                C65054Vlt.A0k();
                                throw C0PS.createAndThrow();
                            }
                            if (Integer.parseInt(str3) != 0) {
                                str = "TigonVideoServiceHelperImpl";
                                Object[] objArr = new Object[0];
                                if (AbstractC127826bv.A00) {
                                    AbstractC127826bv.A02("TigonVideoServiceHelperImpl", "VideoProcessStack: Liger live", objArr);
                                }
                                c7zd = MainTigonDataSourceFactory.A00(context);
                                C7ZD.A00 = c7zd;
                                if (C7Pl.A00(map)) {
                                    AbstractC127826bv.A02(str, "VideoProcessStack: native Vod", new Object[0]);
                                    C7ZD.A01 = C7ZD.A02;
                                } else {
                                    Object[] objArr2 = new Object[0];
                                    if (AbstractC127826bv.A00) {
                                        AbstractC127826bv.A02(str, "VideoProcessStack: Liger Vod", objArr2);
                                    }
                                    C7ZD.A01 = MainTigonDataSourceFactory.A00(context);
                                    this.A01 = true;
                                }
                                return;
                            }
                        }
                        str = "TigonVideoServiceHelperImpl";
                        AbstractC127826bv.A02("TigonVideoServiceHelperImpl", "VideoProcessStack: native live", new Object[0]);
                        c7zd = C7ZD.A02;
                        C7ZD.A00 = c7zd;
                        if (C7Pl.A00(map)) {
                        }
                        return;
                    }
                    AbstractC127826bv.A02("TigonDataSourceFactoryProvider", "tigon data source not enabled", new Object[0]);
                    this.A00 = true;
                    return;
                }
            }
            z = false;
        } finally {
            C7PY.A00();
        }
    }

    @Override // X.InterfaceC92334faJ
    public String Bfv() {
        C7ZE c7ze;
        synchronized (C7ZE.class) {
            c7ze = C7ZE.A00;
        }
        return c7ze != null ? "available" : this.A00 ? "unavailable" : this.A01 ? "configured" : "unknown";
    }

    @Override // X.InterfaceC92334faJ
    public InbandTelemetryBweEstimate CCu(String str, String str2) {
        C7ZE c7ze;
        ClientTransportMonitor clientTransportMonitor;
        InbandTelemetryBweEstimate inbandTelemetryBweEstimateNative;
        InbandTelemetryBweEstimate inbandTelemetryBweEstimate = new InbandTelemetryBweEstimate(new InbandTelemetryBweEstimate.Builder());
        synchronized (C7ZE.class) {
            c7ze = C7ZE.A00;
        }
        if (c7ze != null) {
            AbstractC213619x.A1O(((MainTigonDataSourceFactory) c7ze).A00);
            C1VZ c1vz = C1SI.A03;
            if (c1vz != null && (clientTransportMonitor = (ClientTransportMonitor) c1vz.A01) != null && (inbandTelemetryBweEstimateNative = clientTransportMonitor.getInbandTelemetryBweEstimateNative(str, str2)) != null) {
                return inbandTelemetryBweEstimateNative;
            }
        }
        return inbandTelemetryBweEstimate;
    }
}
