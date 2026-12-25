package X;

import android.app.Application;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;

/* loaded from: classes8.dex */
public final class ITP extends AbstractC66863am {
    public Object A00;

    @Override // X.AbstractC66863am
    public Object A00() {
        Application A00 = AbstractC06760Xh.A00();
        ApplicationInfo applicationInfo = A00.getApplicationInfo();
        int i = ((PackageItemInfo) applicationInfo).labelRes;
        if (i != 0) {
            return A00.getString(i);
        }
        CharSequence charSequence = ((PackageItemInfo) applicationInfo).nonLocalizedLabel;
        if (charSequence != null) {
            return charSequence.toString();
        }
        return null;
    }
}
