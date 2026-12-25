package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.transport.gen.SignalingTransportProxy;
import com.facebook.webrtc.config.WebrtcConfigInterface;
import com.google.common.base.Supplier;
import java.util.concurrent.Callable;

/* loaded from: classes5.dex */
public final class Agw implements Callable {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C74m A01;
    public final /* synthetic */ C74m A02;
    public final /* synthetic */ WebrtcConfigInterface A03;
    public final /* synthetic */ Supplier A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public Agw(FbUserSession fbUserSession, C74m c74m, C74m c74m2, WebrtcConfigInterface webrtcConfigInterface, Supplier supplier, boolean z, boolean z2) {
        this.A02 = c74m;
        this.A00 = fbUserSession;
        this.A04 = supplier;
        this.A01 = c74m2;
        this.A03 = webrtcConfigInterface;
        this.A06 = z;
        this.A05 = z2;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        C74m c74m = this.A02;
        FbUserSession fbUserSession = this.A00;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        if (mobileConfigUnsafeContext.COO(36603751406246696L) == 1) {
            long COO = mobileConfigUnsafeContext.COO(36603751406639918L);
            if (0 <= COO && COO < 40) {
                try {
                    AbstractC08920ek.A01(((int) COO) - 20, -1627385883);
                } catch (IllegalArgumentException | SecurityException e) {
                    C15700sj.A0I("WebrtcManagerAsync", "Failed to set RTC engine thread priority", e);
                }
            }
        }
        Object obj = this.A04.get();
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C6JB c6jb = (C6JB) obj;
        C74m c74m2 = this.A01;
        if (c74m2 != c6jb.A0A) {
            c6jb.A0A = c74m2;
        }
        ((C21499Ah5) AbstractC21971Cx.A06(fbUserSession, 66058)).A05.setWebrtcInteractor(c74m2);
        Context context = c74m.A03;
        WebrtcConfigInterface webrtcConfigInterface = this.A03;
        Object DrS = c74m.A0A.DrS();
        C65054Vlt.A0r(DrS);
        Object DrS2 = c74m.A07.DrS();
        C65054Vlt.A0r(DrS2);
        Ah6 ah6 = (Ah6) ((C1413774l) DrS2).A00.DrS();
        C65054Vlt.A0r(ah6);
        return ah6.A00(context, fbUserSession, (SignalingTransportProxy) AbstractC21971Cx.A06(fbUserSession, 66058), c6jb, (C6NM) DrS, webrtcConfigInterface, this.A06, this.A05);
    }
}
