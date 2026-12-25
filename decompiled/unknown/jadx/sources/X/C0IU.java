package X;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;

/* renamed from: X.0IU, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IU extends AbstractC10240hF {
    @Override // X.AnonymousClass178
    public Integer A0G() {
        return C0PC.A0j;
    }

    @Override // X.AnonymousClass178
    public boolean A0N() {
        return false;
    }

    @Override // X.AbstractC10240hF
    public boolean A0P(Context context, ComponentInfo componentInfo) {
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        ApplicationInfo applicationInfo2 = componentInfo.applicationInfo;
        if (applicationInfo == null || applicationInfo2 == null) {
            this.A01.G7W("ExternalIntentScope", AnonymousClass002.A0M(applicationInfo2, ", target app: ", AnonymousClass001.A0v(applicationInfo, "Null app info, current app: ")), null);
            return false;
        }
        try {
            return !C0CU.A04(context, applicationInfo.uid, applicationInfo2.uid);
        } catch (SecurityException e) {
            this.A01.G7W("ExternalIntentScope", C0PJ.A0c("Unexpected exception in verifying signature for: ", ((PackageItemInfo) componentInfo).packageName), e);
            return !A0K();
        }
    }
}
