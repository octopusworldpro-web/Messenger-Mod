package X;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0IR, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IR extends AnonymousClass178 {
    private boolean A01(Context context, ApplicationInfo applicationInfo, ApplicationInfo applicationInfo2) {
        try {
            return C0CU.A04(context, applicationInfo.uid, applicationInfo2.uid);
        } catch (SecurityException e) {
            this.A01.G7W("SameKeyIntentScope", C0PJ.A0c("Unexpected exception in verifying signature for: ", ((PackageItemInfo) applicationInfo2).packageName), e);
            return A0L();
        }
    }

    @Override // X.AnonymousClass178
    public Intent A0E(Context context, Intent intent, String str) {
        AnonymousClass098.A03(context, intent, this.A01, str);
        if (intent == null) {
            return null;
        }
        return AnonymousClass178.A0C(context, intent) ? intent : A00(context, intent, AnonymousClass178.A06(context, intent, this, 268501056));
    }

    @Override // X.AnonymousClass178
    public Intent A0F(Context context, Intent intent, String str) {
        AnonymousClass098.A03(context, intent, this.A01, str);
        return AnonymousClass178.A0C(context, intent) ? intent : A00(context, intent, AnonymousClass178.A07(context, intent, this, 268501056));
    }

    @Override // X.AnonymousClass178
    public List A0J(Context context, Intent intent, String str) {
        C14z c14z = this.A01;
        AnonymousClass098.A03(context, intent, c14z, str);
        ArrayList A0H = A0H(context, intent);
        if (A0H.isEmpty()) {
            c14z.G7W("SameKeyIntentScope", "No matching same-key packages", null);
            if (A0L()) {
                return Collections.singletonList(intent);
            }
        }
        return A0H;
    }

    private Intent A00(Context context, Intent intent, List list) {
        ArrayList A0Z = AnonymousClass002.A0Z(list);
        ApplicationInfo applicationInfo = context.getApplicationInfo();
        if (applicationInfo == null) {
            this.A01.G7W("SameKeyIntentScope", "Current app info is null.", null);
        } else {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ComponentInfo componentInfo = (ComponentInfo) it.next();
                ApplicationInfo applicationInfo2 = componentInfo.applicationInfo;
                if (applicationInfo2 == null) {
                    this.A01.G7W("SameKeyIntentScope", "Target app info is null.", null);
                } else if (A01(context, applicationInfo, applicationInfo2)) {
                    A0Z.add(componentInfo);
                } else {
                    boolean A0L = A0L();
                    C14z c14z = this.A01;
                    if (A0L) {
                        c14z.G7W("SameKeyIntentScope", C0PJ.A19("Different signature of the component but fail-open: current app=", ((PackageItemInfo) applicationInfo).packageName, ", target app=", ((PackageItemInfo) applicationInfo2).packageName, "."), null);
                        A0Z.add(componentInfo);
                    } else {
                        c14z.G7W("SameKeyIntentScope", C0PJ.A19("Different signature component blocked: current app=", ((PackageItemInfo) applicationInfo).packageName, ", target app=", ((PackageItemInfo) applicationInfo2).packageName, "."), null);
                    }
                }
            }
        }
        if (A0Z.isEmpty()) {
            this.A01.G7W("SameKeyIntentScope", "No matching same-key components.", null);
            if (!A0L()) {
                return null;
            }
        } else {
            Integer num = this.A02;
            if (num == C0PC.A0C && A0Z.size() > 1) {
                return AnonymousClass178.A03(AnonymousClass178.A08(intent, A0Z));
            }
            Collections.sort(A0Z, new C04820Nt());
            PackageItemInfo packageItemInfo = (PackageItemInfo) A0Z.get(0);
            if (A0Z.size() > 1) {
                Iterator it2 = A0Z.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    PackageItemInfo packageItemInfo2 = (PackageItemInfo) it2.next();
                    if (num == (!context.getPackageName().equals(packageItemInfo2.packageName) ? C0PC.A01 : C0PC.A00)) {
                        packageItemInfo = packageItemInfo2;
                        break;
                    }
                }
            }
            ComponentName componentName = new ComponentName(packageItemInfo.packageName, packageItemInfo.name);
            intent.setComponent(componentName);
            if (A0Z.size() > 1 && componentName.getPackageName() != context.getPackageName()) {
                C14z c14z2 = this.A01;
                StringBuilder A0x = AnonymousClass001.A0x("multiple same-key components and use different package: action ");
                A0x.append(intent.getAction());
                A0x.append(", uri ");
                A0x.append(intent.getData() == null ? null : new C0BI().A02(intent.getData(), C0A2.A04));
                A0x.append(", categories ");
                A0x.append(intent.getCategories());
                A0x.append(", component ");
                AnonymousClass001.A1K(A0x, componentName);
                A0x.append(", context package ");
                c14z2.G7W("SameKeyIntentScope", AnonymousClass001.A0k(context.getPackageName(), A0x), null);
                return intent;
            }
        }
        return intent;
    }

    @Override // X.AnonymousClass178
    public Intent A0D(BroadcastReceiver broadcastReceiver, Context context, Intent intent, String str) {
        boolean A0L;
        int i = context.getApplicationInfo().uid;
        C14z c14z = this.A01;
        C03190Fz A01 = AnonymousClass098.A01(context, intent, c14z);
        int i2 = (A01 == null && (A01 = AnonymousClass097.A00(broadcastReceiver, context)) == null) ? -1 : A01.A00;
        try {
            A0L = C0CU.A04(context, i, i2);
        } catch (SecurityException e) {
            c14z.G7W("SameKeyIntentScope", C0PJ.A0V("Unexpected exception in verifying signature for: ", i2), e);
            A0L = A0L();
        }
        if (A0L) {
            return intent;
        }
        String A0f = broadcastReceiver != null ? AnonymousClass001.A0f(broadcastReceiver) : "unknown";
        StringBuilder A0u = AnonymousClass001.A0u(i, "Access denied. Process ");
        A0u.append("/");
        A0u.append(A0f);
        A0u.append(" cannot receive broadcasts from ");
        A0u.append(i2);
        c14z.G7W("SameKeyIntentScope", A0u.toString(), null);
        return null;
    }

    @Override // X.AnonymousClass178
    public Integer A0G() {
        return C0PC.A01;
    }

    @Override // X.AnonymousClass178
    public boolean A0N() {
        return true;
    }

    @Override // X.AnonymousClass178
    public boolean A0O(Context context, C0CF c0cf) {
        return A01(context, context.getApplicationInfo(), c0cf.A00);
    }
}
