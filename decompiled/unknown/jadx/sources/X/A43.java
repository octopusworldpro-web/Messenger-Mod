package X;

import android.content.Context;
import com.facebook.messaging.advancedcrypto.receiverfetch.nux.ReceiverFetchNuxFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes5.dex */
public final class A43 implements C1KN {
    public final C13Y A00 = new C57742wP(114704);
    public final PU8 A01;
    public final Context A02;

    public A43(Context context, PU8 pu8) {
        this.A02 = context;
        this.A01 = pu8;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ReceiverFetchNuxHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        AbstractC06590Wk EnB;
        C13Y c13y;
        C21391Aa c21391Aa;
        List list;
        C136806tW c136806tW;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
            if (!str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered")) {
                throw AbstractC213819z.A0N(str);
            }
            Iterator it = ((OnNewMessagesRendered) interfaceC85054Lj).A00.iterator();
            while (it.hasNext()) {
                if (it.next() instanceof C115225nh) {
                    EnB = this.A01.EnB();
                    c13y = this.A00;
                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y.DrS();
                    c21391Aa = C1ES.A5B;
                    if ((!fbSharedPreferences.BJQ(c21391Aa, false)) && EnB != null) {
                    }
                }
            }
            return;
        }
        for (InterfaceC57532Sa7 interfaceC57532Sa7 : ((OnInitialMessagesRendered) interfaceC85054Lj).A00) {
            if (interfaceC57532Sa7 instanceof C115225nh) {
                C136816tX c136816tX = (C136816tX) ((AbstractC51798Plt) interfaceC57532Sa7).CZl(C112745iy.A00);
                PRV prv = (c136816tX == null || (list = c136816tX.A00) == null || (c136806tW = (C136806tW) AbstractC65056Vlv.A0k(list)) == null) ? null : c136806tW.A01;
                if (!(prv instanceof C9J5) && !(prv instanceof C9J6)) {
                    EnB = this.A01.EnB();
                    c13y = this.A00;
                    FbSharedPreferences fbSharedPreferences2 = (FbSharedPreferences) c13y.DrS();
                    c21391Aa = C1ES.A5B;
                    if ((!fbSharedPreferences2.BJQ(c21391Aa, false)) && EnB != null) {
                    }
                }
            }
        }
        return;
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        if (EnB.A1Z() || EnB.A0D) {
            return;
        }
        new ReceiverFetchNuxFragment().A1V(EnB, "ReceiverFetchNuxFragment");
        AbstractC213619x.A1M(AbstractC213719y.A0R(c13y), c21391Aa, true);
    }
}
