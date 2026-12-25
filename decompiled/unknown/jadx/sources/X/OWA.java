package X;

import android.app.Activity;
import android.content.Context;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.FragmentActivity;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OWA {
    public static final OWA A00 = new OWA();

    public static final void A00(Context context, FrameLayout frameLayout, InterfaceC70934Ya1 interfaceC70934Ya1, InterfaceC71230Yes interfaceC71230Yes) {
        C65054Vlt.A13(context);
        if (context instanceof FragmentActivity) {
            Activity activity = (Activity) context;
            if (activity.isDestroyed()) {
                return;
            }
            ViewGroup viewGroup = (ViewGroup) KD9.A07(activity);
            if (viewGroup instanceof FrameLayout) {
                W10 w10 = new W10(context, interfaceC70934Ya1, interfaceC71230Yes, new YBT(context));
                if (frameLayout == null) {
                    frameLayout = (FrameLayout) viewGroup;
                }
                w10.A00(frameLayout, true, true);
            }
        }
    }

    public final void A01(InterfaceC65031VlT interfaceC65031VlT, OW4 ow4) {
        ConnectivityManager connectivityManager;
        NetworkCapabilities networkCapabilities;
        C65054Vlt.A13(interfaceC65031VlT);
        C65054Vlt.A14(ow4);
        Activity A002 = C1X9.A00(AbstractC23093Bab.A04(interfaceC65031VlT));
        if (A002 == null || A002.isFinishing() || A002.isDestroyed()) {
            return;
        }
        boolean z = true;
        Object systemService = A002.getSystemService("connectivity");
        if ((systemService instanceof ConnectivityManager) && (connectivityManager = (ConnectivityManager) systemService) != null) {
            Network activeNetwork = connectivityManager.getActiveNetwork();
            z = false;
            if (activeNetwork != null && (networkCapabilities = connectivityManager.getNetworkCapabilities(activeNetwork)) != null) {
                z = networkCapabilities.hasCapability(12);
            }
        }
        C25611Wa BXp = interfaceC65031VlT.BXp();
        String A0M = BXp.A0M(z ? 2132027840 : 2132027844);
        String A0M2 = BXp.A0M(2132027841);
        String A0M3 = BXp.A0M(2132027819);
        DialogInterfaceOnClickListenerC48989ObA dialogInterfaceOnClickListenerC48989ObA = new DialogInterfaceOnClickListenerC48989ObA(ow4, 19);
        O4I o4i = new O4I();
        o4i.A01 = A0M3;
        o4i.A00 = dialogInterfaceOnClickListenerC48989ObA;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC48434O9q.A00(interfaceC65031VlT, o4i, null, A0M2, A0M);
    }
}
