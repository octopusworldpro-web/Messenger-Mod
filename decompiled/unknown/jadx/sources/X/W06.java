package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.ExecutorService;

/* loaded from: classes13.dex */
public final class W06 implements Runnable {
    public static final String __redex_internal_original_name = "MsgBloksActionLauncher$launchActionForParseResult$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C67506WsG A02;
    public final /* synthetic */ InterfaceC71258YfL A03;
    public final /* synthetic */ W04 A04;
    public final /* synthetic */ W05 A05;
    public final /* synthetic */ boolean A06;

    public W06(Context context, FbUserSession fbUserSession, C67506WsG c67506WsG, InterfaceC71258YfL interfaceC71258YfL, W04 w04, W05 w05, boolean z) {
        this.A05 = w05;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = w04;
        this.A06 = z;
        this.A02 = c67506WsG;
        this.A03 = interfaceC71258YfL;
    }

    @Override // java.lang.Runnable
    public final void run() {
        W05 w05 = this.A05;
        if (AbstractC213719y.A1Z(w05.A04)) {
            C1MJ.A00(AbstractC27618Dvy.A0B(this.A00));
        }
        FbUserSession fbUserSession = this.A01;
        Context context = this.A00;
        W04 w04 = this.A04;
        ExecutorService executorService = (ExecutorService) w05.A00.DrS();
        C65054Vlt.A0r(executorService);
        boolean z = this.A06;
        C67506WsG c67506WsG = this.A02;
        SettableFuture A0h = C5N9.A0h();
        W05.A01(context, fbUserSession, c67506WsG, w04, w05, A0h, null, executorService, z);
        C1GT.A0G(w05.A03, new C65829Vz2(this.A03, 0), A0h);
    }
}
