package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wearable.warp.plugins.interfaces.warp.WarpMessengerPluginManager;

/* renamed from: X.Aer, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21382Aer implements InterfaceC22887BSv {
    @Override // X.InterfaceC22887BSv
    public void ExZ(String str, String str2, String str3) {
    }

    @Override // X.InterfaceC22887BSv
    public void Exf(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, String str3, int i, int i2, boolean z, boolean z2) {
        C65054Vlt.A17(fbUserSession, 1);
        if (i != 0 || i2 == 0) {
            return;
        }
        ((WarpMessengerPluginManager) C57822wX.A01(50413)).A08(fbUserSession);
    }
}
