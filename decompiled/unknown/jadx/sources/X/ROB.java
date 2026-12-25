package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.Executor;

/* loaded from: classes11.dex */
public final class ROB {
    public final C13Y A01 = C57762wR.A00(164121);
    public final C13Y A00 = C57742wP.A02(82141);
    public final C13Y A02 = C57742wP.A02(16716);

    public static final void A00(Intent intent, FbUserSession fbUserSession, EnumC53801Qkk enumC53801Qkk, QVd qVd, InterfaceC57502SYy interfaceC57502SYy, ROB rob, Executor executor) {
        EnumC53768QkD enumC53768QkD;
        if (enumC53801Qkk != null && enumC53801Qkk != EnumC53801Qkk.A07 && qVd != null) {
            qVd.A04();
        }
        android.net.Uri data = intent.getData();
        if (data == null) {
            if (qVd != null) {
                qVd.A06("unhandled_exit");
            }
            ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A0I("error_connection");
            ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A03();
            enumC53768QkD = EnumC53768QkD.A02;
        } else {
            if (!((C1RR) AbstractC213519w.A0l(rob.A02)).A01(fbUserSession)) {
                C23708BnC c23708BnC = (C23708BnC) AbstractC213519w.A0l(rob.A00);
                if (C23708BnC.A00(c23708BnC).isMarkerOn(947008942)) {
                    C23708BnC.A00(c23708BnC).markerPoint(947008942, "retrieving_channel_metadata_started");
                }
                if (qVd != null) {
                    qVd.A08(AbstractC71802Yof.A00(752));
                }
                C2R7.A02(((InterfaceC57403SUw) AbstractC213519w.A0l(rob.A01)).AwB(data, fbUserSession, enumC53801Qkk), executor, new C57305SQi(fbUserSession, qVd, interfaceC57502SYy, rob, 3), new C57305SQi(fbUserSession, qVd, interfaceC57502SYy, rob, 4));
                return;
            }
            if (qVd != null) {
                qVd.A0A("spectra_blocked", null);
            }
            ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A0I("error_server");
            ((C23708BnC) AbstractC213519w.A0l(rob.A00)).A03();
            enumC53768QkD = EnumC53768QkD.A03;
        }
        interfaceC57502SYy.Gc6(enumC53768QkD);
    }
}
