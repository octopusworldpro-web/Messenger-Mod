package X;

import android.util.Base64;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.kpJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107643kpJ implements InterfaceC108149kzk {
    public final /* synthetic */ InterfaceC108146kzh A00;

    public C107643kpJ(InterfaceC108146kzh interfaceC108146kzh) {
        this.A00 = interfaceC108146kzh;
    }

    @Override // X.InterfaceC108149kzk
    public void FAk(Throwable th) {
        C104723jqe c104723jqe;
        C15700sj.A0H("VestaLoginServerProvider", "[FINISH] Network request failed", th);
        if (th instanceof C104722jqd) {
            String message = th.getMessage();
            if (message == null) {
                message = "Vesta server error";
            }
            C104722jqd c104722jqd = (C104722jqd) th;
            c104723jqe = new C104723jqe(c104722jqd.vestaErrorCode, c104722jqd.attemptsRemaining, c104722jqd.backoffSeconds, message, true);
        } else {
            if (!(th instanceof C104719jqa)) {
                this.A00.FAk(th);
                return;
            }
            String message2 = th.getMessage();
            if (message2 == null) {
                message2 = "Network error";
            }
            c104723jqe = new C104723jqe(null, null, null, message2, false);
        }
        this.A00.FAk(c104723jqe);
    }

    @Override // X.InterfaceC108149kzk
    public void FiT(C105011jwm c105011jwm) {
        C65054Vlt.A17(c105011jwm, 0);
        String str = c105011jwm.A02;
        if (str == null) {
            C15700sj.A0E("VestaLoginServerProvider", "[FINISH] Missing login payload in response");
            this.A00.FAk(new C104723jqe(null, null, null, "Missing fields in finish response", false));
            return;
        }
        byte[] decode = Base64.decode(str, 8);
        boolean z = c105011jwm.A04;
        Integer valueOf = Integer.valueOf(c105011jwm.A03 ? c105011jwm.A00 : 0);
        Boolean valueOf2 = Boolean.valueOf(c105011jwm.A05 ? c105011jwm.A06 : false);
        Integer num = c105011jwm.A01;
        C104964jvu c104964jvu = new C104964jvu();
        c104964jvu.A03 = z;
        c104964jvu.A01 = valueOf;
        c104964jvu.A00 = valueOf2;
        c104964jvu.A02 = num;
        c104964jvu.A04 = decode == null ? null : Arrays.copyOf(decode, decode.length);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00.FiP(c104964jvu);
    }
}
