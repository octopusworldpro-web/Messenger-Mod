package X;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0BH, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0BH extends AnonymousClass178 {
    public C0BH(C0BD c0bd, C14z c14z) {
        super(c0bd, c14z, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r13.getBooleanExtra("_ci_disable_ttl_", false) == false) goto L6;
     */
    @Override // X.AnonymousClass178
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Intent A0D(BroadcastReceiver broadcastReceiver, Context context, Intent intent, String str) {
        C14z c14z = this.A01;
        int i = intent != null ? Integer.MAX_VALUE : 86400000;
        C03190Fz A02 = AnonymousClass098.A02(context, intent, c14z, i);
        if (A02 == null) {
            A02 = AnonymousClass097.A00(broadcastReceiver, context);
        }
        String A04 = A02 != null ? A02.A04() : null;
        String packageName = context.getPackageName();
        if (!packageName.equals(A04)) {
            String A1F = C0PJ.A1F("Access denied. ", packageName, "/", broadcastReceiver != null ? AnonymousClass001.A0f(broadcastReceiver) : "unknown", " cannot receive broadcasts from ", A02 != null ? A02.toString() : StrictModeDI.empty);
            if (!A0L()) {
                c14z.G7W("InternalIntentScope", A1F, AnonymousClass001.A0a(A1F));
                return null;
            }
            c14z.G7W("InternalIntentScope", C0PJ.A0c("Fail-open: ", A1F), null);
        }
        return intent;
    }

    @Override // X.AnonymousClass178
    public Intent A0E(Context context, Intent intent, String str) {
        AnonymousClass098.A03(context, intent, this.A01, str);
        return AnonymousClass178.A0C(context, intent) ? intent : A00(context, intent, AnonymousClass178.A06(context, intent, this, 268501056));
    }

    @Override // X.AnonymousClass178
    public Intent A0F(Context context, Intent intent, String str) {
        AnonymousClass098.A03(context, intent, this.A01, str);
        return AnonymousClass178.A0C(context, intent) ? intent : A00(context, intent, AnonymousClass178.A07(context, intent, this, 268501056));
    }

    @Override // X.AnonymousClass178
    public List A0J(Context context, Intent intent, String str) {
        AnonymousClass098.A03(context, intent, this.A01, str);
        if (!AnonymousClass178.A0C(context, intent)) {
            intent.setPackage(context.getPackageName());
        }
        return Collections.singletonList(intent);
    }

    private Intent A00(Context context, Intent intent, List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ComponentInfo componentInfo = (ComponentInfo) it.next();
            ApplicationInfo applicationInfo = componentInfo.applicationInfo;
            if (applicationInfo != null) {
                String str = ((PackageItemInfo) applicationInfo).packageName;
                if (!str.equals(context.getPackageName())) {
                    if (A0L()) {
                        this.A01.G7W("InternalIntentScope", C0PJ.A0c("Detected different package name component but fail open: ", str), null);
                    }
                }
                arrayList.add(componentInfo);
            }
        }
        if (arrayList.isEmpty()) {
            if (!list.isEmpty()) {
                this.A01.G7W("InternalIntentScope", "No matching internal components", null);
            }
            if (!A0L()) {
                return null;
            }
        } else {
            Collections.sort(arrayList, new C04820Nt());
            PackageItemInfo packageItemInfo = (PackageItemInfo) arrayList.get(0);
            intent.setComponent(new ComponentName(packageItemInfo.packageName, packageItemInfo.name));
        }
        return intent;
    }

    @Override // X.AnonymousClass178
    public Integer A0G() {
        return C0PC.A00;
    }

    @Override // X.AnonymousClass178
    public boolean A0N() {
        return true;
    }

    @Override // X.AnonymousClass178
    public boolean A0O(Context context, C0CF c0cf) {
        throw AnonymousClass001.A0z();
    }
}
