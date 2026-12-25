package X;

import android.content.Context;
import android.net.ConnectivityManager;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;

/* renamed from: X.Y0w, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70098Y0w implements InterfaceC71136YdL {
    public Context A00;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        ConnectivityManager connectivityManager;
        long j;
        Object systemService = this.A00.getSystemService("connectivity");
        if (!(systemService instanceof ConnectivityManager) || (connectivityManager = (ConnectivityManager) systemService) == null) {
            return AbstractC65048Vlm.A0z(C92368fay.A00, "connectivity service not available", false);
        }
        if (connectivityManager.isActiveNetworkMetered()) {
            int restrictBackgroundStatus = connectivityManager.getRestrictBackgroundStatus();
            j = 0;
            if (restrictBackgroundStatus != 1) {
                if (restrictBackgroundStatus == 2) {
                    j = 2;
                } else if (restrictBackgroundStatus == 3) {
                    j = 1;
                }
            }
        } else {
            j = -1;
        }
        return AbstractC65050Vlo.A0c(new FeatureData(Type.A05, "3758", null, 0.0d, 0.0f, 32760, j));
    }
}
