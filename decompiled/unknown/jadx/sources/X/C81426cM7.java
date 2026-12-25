package X;

import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;

/* renamed from: X.cM7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81426cM7 implements InterfaceC80676c83 {
    public final int $t;

    public C81426cM7(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String A00;
        int i;
        String A002;
        switch (this.$t) {
            case 2:
                C65054Vlt.A13(th);
                if (!(th instanceof CancellationException)) {
                    A00 = AbstractC32164Gpz.A00(72);
                    i = SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER;
                    A002 = AbstractC32164Gpz.A00(i);
                    C15700sj.A0H(A00, A002, th);
                    break;
                }
                break;
            case 3:
                C65054Vlt.A13(th);
                A00 = AbstractC23092Baa.A00(408);
                i = 75;
                A002 = AbstractC32164Gpz.A00(i);
                C15700sj.A0H(A00, A002, th);
                break;
            case 6:
                C15700sj.A0E(C1226265p.A03, "Failed to fetch custom font.");
                break;
            case 7:
                C65054Vlt.A13(th);
                A00 = "SimCarrierInfoLogWorker";
                A002 = AbstractC65047Vll.A00(349);
                C15700sj.A0H(A00, A002, th);
                break;
        }
    }

    @Override // X.InterfaceC80676c83
    public void onSuccess(Object obj) {
        switch (this.$t) {
            case 2:
                boolean A1X = AbstractC213819z.A1X(obj);
                String A00 = AbstractC32164Gpz.A00(72);
                if (!A1X) {
                    C15700sj.A0F(A00, AbstractC32164Gpz.A00(229));
                    break;
                }
                break;
            case 3:
                ThreadViewFriendingUtil.A03 = (User) obj;
                break;
            case 6:
                if (obj == null) {
                    C15700sj.A0E(C1226265p.A03, "Fetched custom font successfully but was null.");
                    break;
                }
                break;
        }
    }
}
