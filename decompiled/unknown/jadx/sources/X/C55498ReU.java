package X;

import android.net.NetworkInfo;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.netchecker.NetChecker;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.TimeZone;

/* renamed from: X.ReU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55498ReU implements SY2 {
    public final C13Y A00 = C57742wP.A02(17650);
    public final C13Y A03 = C5NA.A0N();
    public final C13Y A04 = C57742wP.A02(33086);
    public final C13Y A02 = C57742wP.A02(65846);
    public final C13Y A01 = C57742wP.A02(16874);

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        long j;
        ImmutableList copyOf;
        NetworkInfo networkInfo = (NetworkInfo) AbstractC58782yE.A05(18313);
        C4KJ c4kj = (C4KJ) C57822wX.A01(114702);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        C13Y c13y = this.A00;
        A16.put("MqttConnectionManager.lastConnectionTimeStampMs", String.valueOf(((C47332cJ) c13y.DrS()).A00()));
        C47332cJ c47332cJ = (C47332cJ) c13y.DrS();
        synchronized (c47332cJ) {
            j = c47332cJ.A01;
        }
        A16.put("MqttConnectionManager.lastDisconnectionTimeStampMs", String.valueOf(j));
        A16.put("ChannelConnectivityTracker.connectionState", ((C47332cJ) c13y.DrS()).A01().toString());
        C13Y c13y2 = this.A03;
        A16.put("FbNetworkManager.getActiveNetworkInfo", C166798Rr.A00(((C3EJ) ((InterfaceC84834Kh) c13y2.DrS())).B34(null, false)));
        A16.put("FbNetworkManager.isDozing", String.valueOf(((InterfaceC84834Kh) c13y2.DrS()).EQi()));
        A16.put("ConnectivityManager.getActiveNetworkInfo", C166798Rr.A00(networkInfo));
        A16.put("ConnectionStatusMonitor.mqtt", c4kj.BWG().toString());
        A16.put("ConnectionStatusMonitor.isAirplaneMode", String.valueOf(c4kj.ENT()));
        A16.put("NeckChecker.netCheckState", String.valueOf(((NetChecker) this.A04.DrS()).A0C));
        C166798Rr c166798Rr = (C166798Rr) this.A02.DrS();
        synchronized (c166798Rr) {
            copyOf = ImmutableList.copyOf((Collection) c166798Rr.A02);
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(copyOf);
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            A0s.append("[");
            A0s.append(A0p);
            A0s.append("]\n");
        }
        String obj = A0s.toString();
        int A07 = AbstractC32167Gq2.A07(obj);
        int i = 0;
        boolean z = false;
        while (i <= A07) {
            int i2 = A07;
            if (!z) {
                i2 = i;
            }
            boolean A1X = AbstractC23098Bag.A1X(obj, i2);
            if (z) {
                if (!A1X) {
                    break;
                }
                A07--;
            } else if (A1X) {
                i++;
            } else {
                z = true;
            }
        }
        A16.put("ConnectivityChangesTriggersDebug", AbstractC213819z.A0U(A07, i, obj));
        C13Y c13y3 = this.A01;
        C29371f8 c29371f8 = (C29371f8) c13y3.DrS();
        ArrayList A11 = AnonymousClass001.A11();
        A11.addAll(c29371f8.A03);
        A16.put(AbstractC213419v.A00(3246), A11.isEmpty() ? "NA" : C3B7.A03("\n", AbstractC65056Vlv.A1I(A11, 120)));
        C29371f8 c29371f82 = (C29371f8) c13y3.DrS();
        ArrayList A112 = AnonymousClass001.A11();
        A112.addAll(c29371f82.A04);
        A16.put("network_radio_timeline", A112.isEmpty() ? "NA" : C3B7.A03("\n", AbstractC65056Vlv.A1I(A112, 120)));
        C29371f8 c29371f83 = (C29371f8) c13y3.DrS();
        ArrayList A113 = AnonymousClass001.A11();
        A113.addAll(c29371f83.A02);
        A16.put(AbstractC213419v.A00(1739), A113.isEmpty() ? "NA" : C3B7.A03("\n", AbstractC65056Vlv.A1I(A113, 120)));
        return A16.build();
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        ImmutableList copyOf;
        C166798Rr c166798Rr = (C166798Rr) this.A02.DrS();
        synchronized (c166798Rr) {
            copyOf = ImmutableList.copyOf((Collection) c166798Rr.A03);
        }
        SimpleDateFormat A12 = AbstractC45133MnC.A12(AbstractC27616Dvw.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER));
        A12.setTimeZone(TimeZone.getTimeZone("UTC"));
        boolean z = true;
        if (!(copyOf instanceof Collection) || !copyOf.isEmpty()) {
            Iterator<E> it = copyOf.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (((C8Rs) it.next()).A03 == null) {
                    z = false;
                    break;
                }
            }
        }
        return ImmutableMap.of((Object) "ConnectivityBannerDebug", (Object) AbstractC65056Vlv.A0r("\n", "", "", copyOf, new C58231Slk(7, A12, z)));
    }

    @Override // X.SY2
    public String getName() {
        return "MessagingConnectivity";
    }
}
