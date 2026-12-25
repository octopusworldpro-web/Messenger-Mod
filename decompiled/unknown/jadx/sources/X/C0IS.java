package X;

import android.content.BroadcastReceiver;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ApplicationInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0IS, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IS extends AnonymousClass178 {
    @Override // X.AnonymousClass178
    public boolean A0O(Context context, C0CF c0cf) {
        ApplicationInfo applicationInfo = c0cf.A00;
        if (applicationInfo == null) {
            return false;
        }
        try {
            return AbstractC007504a.A01().A02(C03190Fz.A00(context, applicationInfo.uid), C0CU.A03(context));
        } catch (C15B unused) {
            return false;
        }
    }

    public static int A00() {
        return 16;
    }

    @Override // X.AnonymousClass178
    public Intent A0D(BroadcastReceiver broadcastReceiver, Context context, Intent intent, String str) {
        throw AnonymousClass001.A0z();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0092, code lost:
    
        if (((android.content.pm.ComponentInfo) r1).applicationInfo == null) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0067, code lost:
    
        if ((r4 & r3) != r3) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0087 A[SYNTHETIC] */
    @Override // X.AnonymousClass178
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Intent A0E(Context context, Intent intent, String str) {
        boolean z;
        boolean z2;
        ActivityInfo activityInfo;
        ArrayList A06 = AnonymousClass178.A06(context, intent, this, 268501056);
        if (A06.isEmpty()) {
            A06 = AnonymousClass178.A06(context, intent, this, 0);
        }
        if (A06.isEmpty()) {
            ComponentName component = intent.getComponent();
            if (component != null && context.getPackageName().equals(component.getPackageName())) {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    activityInfo = null;
                } else {
                    try {
                        activityInfo = packageManager.getActivityInfo(component, 0);
                    } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
                    }
                }
                if (activityInfo != null) {
                    A06 = AnonymousClass001.A12(1);
                    A06.add(activityInfo);
                }
            }
            activityInfo = null;
            if (activityInfo != null) {
            }
        }
        Iterator it = A06.iterator();
        while (it.hasNext()) {
            ActivityInfo activityInfo2 = (ActivityInfo) it.next();
            String str2 = activityInfo2.permission;
            boolean z3 = false;
            if (((ComponentInfo) activityInfo2).exported) {
                if (str2 != null) {
                    try {
                        int i = C0G0.A02(context, str2).protectionLevel;
                        int A00 = A00();
                        if ((i & 2) != 2) {
                        }
                    } catch (PackageManager.NameNotFoundException unused2) {
                    }
                }
                z2 = true;
                if (!z2) {
                    ApplicationInfo applicationInfo = ((ComponentInfo) activityInfo2).applicationInfo;
                    C007604b A01 = AbstractC007504a.A01();
                    if (applicationInfo != null) {
                        try {
                            z3 = A01.A02(C03190Fz.A00(context, applicationInfo.uid), C0CU.A03(context));
                        } catch (C15B unused3) {
                        }
                    }
                    if (!z3) {
                    }
                }
                it.remove();
            }
            z2 = false;
            if (!z2) {
            }
            it.remove();
        }
        if (A06.isEmpty()) {
            this.A01.G7W("FamilyAccessibleByAnyAppIntentScope", "No matching family, public components.", null);
            if (A0L()) {
                return intent;
            }
            return null;
        }
        intent.putExtra("CI_SKIP_CALLER_FROM_ACTIVITY", true);
        C0CD.A00(context, intent);
        Integer num = this.A02;
        if (num == C0PC.A0C && A06.size() > 1) {
            return AnonymousClass178.A03(AnonymousClass178.A08(intent, A06));
        }
        Collections.sort(A06, new C04820Nt());
        PackageItemInfo packageItemInfo = (PackageItemInfo) A06.get(0);
        if (A06.size() > 1) {
            Iterator it2 = A06.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                PackageItemInfo packageItemInfo2 = (PackageItemInfo) it2.next();
                try {
                    z = !C0CU.A05(context, packageItemInfo2.packageName);
                } catch (SecurityException e) {
                    this.A01.G7W("FamilyAccessibleByAnyAppIntentScope", C0PJ.A0c("Error verifying the signature for ", packageItemInfo2.packageName), e);
                    z = false;
                }
                if (num == (z ? C0PC.A01 : C0PC.A00)) {
                    packageItemInfo = packageItemInfo2;
                    break;
                }
            }
        }
        AnonymousClass178.A0B(intent, packageItemInfo);
        return intent;
    }

    @Override // X.AnonymousClass178
    public Intent A0F(Context context, Intent intent, String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AnonymousClass178
    public Integer A0G() {
        return C0PC.A1M;
    }

    @Override // X.AnonymousClass178
    public List A0J(Context context, Intent intent, String str) {
        throw AnonymousClass001.A0z();
    }

    @Override // X.AnonymousClass178
    public boolean A0N() {
        return false;
    }
}
