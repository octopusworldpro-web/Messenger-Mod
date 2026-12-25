package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* loaded from: classes8.dex */
public final class H15 extends AbstractC51775PlS {
    public final C13Y A00;

    public H15() {
        super(C57742wP.A02(22), C57762wR.A00(115617));
        this.A00 = C57762wR.A00(49543);
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        C91484hF c91484hF;
        C37499J6b c37499J6b = (C37499J6b) obj;
        C65054Vlt.A13(context);
        C65054Vlt.A0v(c37499J6b);
        FbUserSession A08 = AbstractC61783Aq.A08(context, AbstractC213719y.A0K());
        this.A00.DrS();
        try {
            if ("com.facebook.ixttriggers.events.ENROLLMENT_CLEARED_EVENT".equals(intent != null ? intent.getAction() : null)) {
                try {
                    c91484hF = (C91484hF) c37499J6b.A01.DrS();
                    C91484hF.A01(c91484hF).A00();
                } catch (Exception e) {
                    AbstractC213519w.A0H(c37499J6b.A00).softReport(C37499J6b.A03, "Failed to start blocked triggers", e);
                }
                try {
                    LinkedHashSet linkedHashSet = new LinkedHashSet((HashSet) C91484hF.A07(A08).A04.getValue());
                    C91484hF.A0O(c91484hF);
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        InterstitialTrigger interstitialTrigger = (InterstitialTrigger) it.next();
                        C107425Xo c107425Xo = (C107425Xo) c37499J6b.A02.DrS();
                        C65054Vlt.A0r(c107425Xo);
                        C65054Vlt.A0v(interstitialTrigger);
                        C107425Xo.A00(context, A08, c107425Xo, interstitialTrigger, InterfaceC124006Ge.class, null);
                    }
                } catch (Throwable th) {
                    C91484hF.A0O(c91484hF);
                    throw th;
                }
            }
        } finally {
            ((C91484hF) c37499J6b.A01.DrS()).A0a(A08);
        }
    }
}
