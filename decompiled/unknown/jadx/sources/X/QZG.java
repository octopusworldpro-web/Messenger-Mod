package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* loaded from: classes11.dex */
public final class QZG extends RX9 {
    public final C13Y A01 = C57742wP.A02(18138);
    public final C13Y A00 = C57762wR.A00(263123);

    @Override // X.RX9
    public ListenableFuture handleRequest(Context context, C54352Quj c54352Quj, JSONObject jSONObject, FbUserSession fbUserSession) {
        EnumC53873Qlx enumC53873Qlx;
        String str;
        C65054Vlt.A13(context);
        C65054Vlt.A0w(fbUserSession);
        CallModel A0g = AbstractC51770PlM.A0g(AbstractC51770PlM.A0Q(fbUserSession));
        if (A0g == null || A0g.inCallState != 2) {
            enumC53873Qlx = EnumC53873Qlx.A0E;
        } else {
            boolean z = A0g.inviteRequestedVideo;
            this.A00.DrS();
            if (((C6JB) AbstractC21971Cx.A06(fbUserSession, 163882)).A13(z)) {
                Boolean bool = (Boolean) C1GT.A0E(((ExecutorService) this.A01.DrS()).submit(new CallableC57181SJy(8, context, fbUserSession, this)));
                String.valueOf(bool);
                if (bool.booleanValue()) {
                    str = RX9.success(null);
                    return C1GT.A0B(str);
                }
                enumC53873Qlx = EnumC53873Qlx.A0b;
            } else {
                enumC53873Qlx = EnumC53873Qlx.A0V;
            }
        }
        str = RX9.error(enumC53873Qlx);
        return C1GT.A0B(str);
    }

    @Override // X.RX9
    public boolean supportsMuseRequests() {
        return true;
    }
}
