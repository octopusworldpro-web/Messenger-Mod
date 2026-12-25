package X;

import android.content.Context;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y65 implements InterfaceC71351Ygw {
    public Context A00;
    public MigColorScheme A01;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        String id = interfaceC64471VcI.BfK().getId();
        Context context = this.A00;
        MigColorScheme migColorScheme = this.A01;
        boolean A1T = AbstractC213719y.A1T(context, migColorScheme);
        C65054Vlt.A0v(id);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ConcurrentHashMap concurrentHashMap = AbstractC68183X8x.A00;
        concurrentHashMap.get(id);
        concurrentHashMap.containsKey(id);
        LinearLayout A0B = AbstractC45134MnD.A0B(context, A1T ? 1 : 0);
        A0B.setPadding(50, 50, 50, 50);
        TextView A0f = AbstractC65048Vlm.A0f(context);
        A0f.setText(C0PJ.A0c("ID: ", id));
        A0f.setTextSize(11.0f);
        A0f.setPadding(0, 0, 0, 20);
        KDD.A0z(A0f, migColorScheme);
        A0B.addView(A0f);
        LinearLayout A0B2 = AbstractC45134MnD.A0B(context, A1T ? 1 : 0);
        TextView A0f2 = AbstractC65048Vlm.A0f(context);
        A0f2.setText("This message has not been compared yet.\n\nEnsure MC params are enabled:\n• m4a_modular_sync.enable_open_message_list_comparator = true\n• Scroll through messages to trigger comparison");
        A0f2.setTextSize(13.0f);
        A0f2.setPadding(0, 10, 0, 10);
        KDA.A0q(A0f2, migColorScheme);
        A0B2.addView(A0f2);
        ScrollView scrollView = new ScrollView(context);
        scrollView.addView(A0B2);
        A0B.addView(scrollView);
        KE9 A02 = C72Y.A02(context, migColorScheme);
        A02.A0P("MDCore Diff: Message");
        A02.A0C(A0B);
        A02.A0H(null, "Close");
        A02.A0E();
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
