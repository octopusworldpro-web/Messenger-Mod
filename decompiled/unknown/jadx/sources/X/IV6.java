package X;

import android.os.Bundle;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Random;

/* loaded from: classes8.dex */
public final class IV6 extends AbstractC37858JSt {
    public FbUserSession A00;
    public C13X A01;
    public C13X A02;

    @Override // X.InterfaceC38694Jng
    public void EAm(Bundle bundle, J21 j21) {
        if (AbstractC213819z.A1S(81956)) {
            String str = ((C110506le8) C109163lHd.A00((C109163lHd) j21.A02, 70)).payload;
            C13X c13x = this.A01;
            c13x.DrS();
            long nextInt = new Random().nextInt();
            ((C6NM) c13x.DrS()).A04(nextInt, "trigger_source_iris");
            ((C6NM) c13x.DrS()).A05(nextInt, "message_received");
            C6NM c6nm = (C6NM) c13x.DrS();
            C6NV c6nv = C6NV.IRIS;
            c6nm.A06(nextInt, "delivery_channel", c6nv.toString());
            if (str == null) {
                ((C6NM) c13x.DrS()).A0B(C0PC.A05, AnonymousClass001.A14(), nextInt);
                C96084q1.A02("DeltaRtcMultiwaySignalingHandler", "Multiway Iris payload is null", new Object[0]);
                return;
            }
            try {
                long round = Math.round(str.length() * 0.6d);
                ((C52376Pw7) this.A02.DrS()).A04(new C32386GuH("DeltaRtcMultiwaySignalingHandler.handlePayload"), c6nv, Long.valueOf(nextInt), Base64.decode(str, 0), 0, round);
            } catch (IllegalArgumentException e) {
                ((C6NM) c13x.DrS()).A0A(C0PC.A04, e.getMessage(), nextInt);
                C96084q1.A02("DeltaRtcMultiwaySignalingHandler", "Error decoding multiway Iris payload", new Object[0]);
            }
        }
    }
}
