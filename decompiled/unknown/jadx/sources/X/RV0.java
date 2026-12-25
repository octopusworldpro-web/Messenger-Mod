package X;

import android.app.Application;
import android.content.Context;
import android.view.ViewManager;
import android.view.WindowManager;
import com.facebook.auth.usersession.FbUserSession;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import java.util.SortedMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RV0 {
    public static final java.util.Set A06 = AbstractC27619Dvz.A0k("MOBILE", "MQTT", "CHATD", "DGW");
    public WeakReference A00;
    public final Context A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final SortedMap A05;

    public RV0() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        this.A04 = KD9.A0C(A00, 196624);
        this.A03 = AbstractC51769PlL.A0c();
        this.A02 = C57742wP.A02(115089);
        this.A05 = C3B2.A05(C92366faw.A00);
    }

    public static final void A00(RV0 rv0) {
        WeakReference weakReference = rv0.A00;
        if (weakReference == null || weakReference.get() == null) {
            C53432Qce c53432Qce = new C53432Qce(rv0.A01, null, 0);
            c53432Qce.A00 = C3B2.A05(C92366faw.A00);
            c53432Qce.setOrientation(1);
            c53432Qce.setBackgroundColor(-855638017);
            c53432Qce.removeAllViews();
            Iterator it = c53432Qce.A00.keySet().iterator();
            while (it.hasNext()) {
                it.next();
                AbstractC51772PlO.A0z(new C53435Qch(C4NB.A07(c53432Qce)), c53432Qce);
            }
            C53432Qce.A00(c53432Qce);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, FilterIds.VIDEO_ROLL, 24, -3);
            layoutParams.gravity = 8388661;
            ((ViewManager) AbstractC213519w.A0l(rv0.A04)).addView(c53432Qce, layoutParams);
            rv0.A00 = AbstractC213519w.A0y(c53432Qce);
        }
    }

    public final void A01(FbUserSession fbUserSession, String str) {
        this.A05.remove(str);
        AbstractC51769PlL.A09(this.A03).post(new SF3(fbUserSession, this, str));
    }

    public final void A02(String str) {
        SortedMap sortedMap = this.A05;
        Object obj = sortedMap.get(str);
        if (obj == null) {
            obj = "UNKNOWN";
        }
        sortedMap.put(str, obj);
        AbstractC51769PlL.A09(this.A03).post(new RunnableC56965SBp(this, str));
    }

    public final void A03(String str, String str2) {
        C55030RHb c55030RHb = (C55030RHb) AbstractC213519w.A0l(this.A02);
        if (c55030RHb.A00() && AbstractC213719y.A0U(c55030RHb.A00).BJQ(AbstractC61813Au.A06(R53.A01, str), false)) {
            this.A05.put(str, str2);
            AbstractC51769PlL.A09(this.A03).post(new SF2(this, str, str2));
        }
    }
}
