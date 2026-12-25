package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.widget.PopupWindow;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.mapbox.mapboxsdk.R;
import java.util.List;

/* renamed from: X.Bft, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23339Bft {
    public MigColorScheme A00;

    public final void A00(Context context, View view, PopupWindow.OnDismissListener onDismissListener, FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC27329Dqb interfaceC27329Dqb, List list, int i, boolean z, boolean z2) {
        int i2;
        C65054Vlt.A13(fbUserSession);
        if (this.A00 != null) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int max = Math.max(i, ((int) (16.0f * AbstractC213719y.A00(context))) - iArr[0]);
            int measuredHeight = view.getMeasuredHeight();
            boolean z3 = interfaceC27329Dqb instanceof C26694Dd4;
            if (z3) {
                measuredHeight = ((C26694Dd4) interfaceC27329Dqb).A00;
            } else if (!interfaceC27329Dqb.equals(C26695Dd5.A00) && !interfaceC27329Dqb.equals(C26696Dd6.A00)) {
                throw AbstractC213519w.A1A();
            }
            MigColorScheme migColorScheme = this.A00;
            if (migColorScheme == null) {
                AbstractC23093Bab.A1D();
                throw C0PS.createAndThrow();
            }
            WBk wBk = new WBk(context, fbUserSession, null, migColorScheme.BOk(), z);
            C26696Dd6 c26696Dd6 = C26696Dd6.A00;
            if (interfaceC27329Dqb.equals(c26696Dd6) || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785653221619L)) {
                i2 = 0;
            } else {
                View rootView = view.getRootView();
                C65054Vlt.A0r(rootView);
                i2 = wBk.A02(rootView, list);
            }
            Resources A07 = AbstractC213619x.A07(context);
            int max2 = Math.max((A07.getDimensionPixelSize(2132410377) + (A07.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width) * 2)) * list.size(), i2);
            if (!interfaceC27329Dqb.equals(c26696Dd6)) {
                if (!interfaceC27329Dqb.equals(C26695Dd5.A00) && !z3) {
                    throw AbstractC213519w.A1A();
                }
                measuredHeight += max2;
            }
            wBk.A03(view, list, max, -measuredHeight, z2);
            wBk.setOnDismissListener(new C69260Xlw(view, onDismissListener, wBk));
            if (threadKey == null || !threadKey.A1T()) {
                return;
            }
            ((MobileConfigUnsafeContext) C59412zN.A07()).EhA(36316138921208093L);
        }
    }
}
