package X;

import android.app.NotificationManager;
import android.content.Context;
import com.facebook.odin.model.FeatureData;
import com.facebook.odin.model.OdinContext;
import com.facebook.odin.model.Type;

/* renamed from: X.Y0v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70097Y0v implements InterfaceC71136YdL {
    public Context A00;

    @Override // X.InterfaceC71136YdL
    public C171648fH AvC(OdinContext odinContext) {
        NotificationManager notificationManager;
        Object systemService = this.A00.getSystemService("notification");
        return AbstractC65050Vlo.A0c(new FeatureData(Type.A05, "5", null, 0.0d, 0.0f, 32760, (!(systemService instanceof NotificationManager) || (notificationManager = (NotificationManager) systemService) == null) ? -1 : notificationManager.getCurrentInterruptionFilter()));
    }
}
