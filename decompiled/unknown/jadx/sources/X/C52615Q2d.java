package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import com.google.android.finsky.externalreferrer.IGetInstallReferrerService;
import java.util.List;

/* renamed from: X.Q2d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52615Q2d extends AbstractC54371QvD {
    public int A00;
    public Context A01;
    public ServiceConnection A02;
    public IGetInstallReferrerService A03;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r8.A02 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(InterfaceC57436SWf interfaceC57436SWf) {
        ServiceInfo serviceInfo;
        int i = this.A00;
        boolean z = i == 2 && this.A03 != null;
        if (z) {
            interfaceC57436SWf.FGs(0);
            return;
        }
        int i2 = 3;
        if (i == 3) {
            AbstractC51771PlN.A1O(AbstractC92359fao.A00(346));
        } else {
            this.A02 = new ServiceConnectionC55341RYt(this, interfaceC57436SWf);
            Intent A05 = AnonymousClass001.A05("com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE");
            String A00 = AbstractC213419v.A00(44);
            A05.setComponent(new ComponentName(A00, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"));
            Context context = this.A01;
            List<ResolveInfo> queryIntentServices = context.getPackageManager().queryIntentServices(A05, 0);
            i2 = 2;
            if (queryIntentServices != null && !queryIntentServices.isEmpty() && (serviceInfo = queryIntentServices.get(0).serviceInfo) != null) {
                String str = ((PackageItemInfo) serviceInfo).packageName;
                String str2 = ((PackageItemInfo) serviceInfo).name;
                if (A00.equals(str) && str2 != null) {
                    try {
                        if (this.A01.getPackageManager().getPackageInfo(A00, 128).versionCode >= 80837300) {
                            if (context.bindService(new Intent(A05), this.A02, 1)) {
                                return;
                            }
                            AbstractC51771PlN.A1O("Connection to service is blocked.");
                            this.A00 = 0;
                            interfaceC57436SWf.FGs(1);
                            return;
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                AbstractC51771PlN.A1O("Play Store missing or incompatible. Version 8.3.73 or later required.");
            }
            this.A00 = 0;
        }
        interfaceC57436SWf.FGs(i2);
    }
}
