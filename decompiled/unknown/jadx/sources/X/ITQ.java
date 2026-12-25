package X;

import android.app.Application;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageItemInfo;

/* loaded from: classes8.dex */
public final class ITQ extends AbstractC66863am {
    public Object A00;

    @Override // X.AbstractC66863am
    public Object A00() {
        StringBuilder A0j;
        Application A00 = AbstractC06760Xh.A00();
        ApplicationInfo applicationInfo = A00.getApplicationInfo();
        int i = ((PackageItemInfo) applicationInfo).labelRes;
        if (i != 0) {
            A0j = AnonymousClass001.A0w(A00.getString(i));
        } else {
            CharSequence charSequence = ((PackageItemInfo) applicationInfo).nonLocalizedLabel;
            if (charSequence == null) {
                return null;
            }
            A0j = AbstractC213619x.A0j(charSequence);
        }
        return AnonymousClass001.A0k("_creation", A0j);
    }
}
