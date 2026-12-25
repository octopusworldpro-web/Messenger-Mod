package X;

import android.webkit.PermissionRequest;
import java.util.Collection;

/* loaded from: classes7.dex */
public final class G3N implements Runnable {
    public static final String __redex_internal_original_name = "WebPermissionsHandler$showPermissionDialog$2$1";
    public final /* synthetic */ PermissionRequest A00;
    public final /* synthetic */ FX3 A01;
    public final /* synthetic */ String[] A02;

    public G3N(PermissionRequest permissionRequest, FX3 fx3, String[] strArr) {
        this.A01 = fx3;
        this.A00 = permissionRequest;
        this.A02 = strArr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String host;
        FX3 fx3 = this.A01;
        PermissionRequest permissionRequest = fx3.A00;
        PermissionRequest permissionRequest2 = this.A00;
        if (permissionRequest == permissionRequest2) {
            fx3.A00 = null;
            fx3.A02 = null;
            String[] strArr = this.A02;
            android.net.Uri origin = permissionRequest2.getOrigin();
            if (origin != null && (host = origin.getHost()) != null) {
                String A10 = C5N9.A10(host);
                java.util.Map map = fx3.A06;
                Object obj = map.get(A10);
                if (obj == null) {
                    obj = AbstractC213519w.A12();
                    map.put(A10, obj);
                }
                AbstractC65058Vlx.A1e((Collection) obj, strArr);
                java.util.Set set = (java.util.Set) fx3.A07.get(A10);
                if (set != null) {
                    set.removeAll(AbstractC57732wO.A0S(strArr));
                }
            }
            permissionRequest2.deny();
        }
    }
}
