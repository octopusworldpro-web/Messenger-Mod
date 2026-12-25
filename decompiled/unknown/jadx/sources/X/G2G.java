package X;

import android.webkit.PermissionRequest;

/* loaded from: classes7.dex */
public final class G2G implements Runnable {
    public static final String __redex_internal_original_name = "WebPermissionsHandler$showPermissionDialog$3$1";
    public final /* synthetic */ PermissionRequest A00;
    public final /* synthetic */ FX3 A01;

    public G2G(PermissionRequest permissionRequest, FX3 fx3) {
        this.A01 = fx3;
        this.A00 = permissionRequest;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FX3 fx3 = this.A01;
        PermissionRequest permissionRequest = fx3.A00;
        PermissionRequest permissionRequest2 = this.A00;
        if (permissionRequest == permissionRequest2) {
            fx3.A00 = null;
            fx3.A02 = null;
            permissionRequest2.deny();
        }
    }
}
