package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ResolveInfo;
import android.os.Build;
import android.os.ext.SdkExtensions;

/* renamed from: X.0Q6, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Q6 extends AbstractC05180Pq {
    public static Intent A00(Context context, C42617Lgl c42617Lgl) {
        Intent A05;
        String str;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c42617Lgl, 1);
        if (A03()) {
            A05 = AnonymousClass001.A05("android.provider.action.PICK_IMAGES");
            A05.setType(A02(c42617Lgl.A01()));
            str = "android.provider.extra.PICK_IMAGES_LAUNCH_TAB";
        } else {
            if (context.getPackageManager().resolveActivity(AnonymousClass001.A05("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112) == null) {
                A05 = AnonymousClass001.A05("android.intent.action.OPEN_DOCUMENT");
                A05.setType(A02(c42617Lgl.A01()));
                if (A05.getType() == null) {
                    A05.setType("*/*");
                    A05.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return A05;
                }
                return A05;
            }
            ResolveInfo resolveActivity = context.getPackageManager().resolveActivity(AnonymousClass001.A05("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
            if (resolveActivity == null) {
                throw AnonymousClass001.A0Q();
            }
            ActivityInfo activityInfo = resolveActivity.activityInfo;
            A05 = AnonymousClass001.A05("androidx.activity.result.contract.action.PICK_IMAGES");
            A05.setClassName(((PackageItemInfo) ((ComponentInfo) activityInfo).applicationInfo).packageName, ((PackageItemInfo) activityInfo).name);
            A05.setType(A02(c42617Lgl.A01()));
            str = "androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB";
        }
        A05.putExtra(str, 1);
        return A05;
    }

    public static final android.net.Uri A01(Intent intent, int i) {
        if (i != -1 || intent == null) {
            return null;
        }
        android.net.Uri data = intent.getData();
        return data == null ? (android.net.Uri) AbstractC65056Vlv.A0k(AbstractC05190Ps.A00(intent)) : data;
    }

    public static final String A02(C0Q0 c0q0) {
        if (c0q0 instanceof C0Q2) {
            return "image/*";
        }
        if (c0q0 instanceof C0Q5) {
            return "video/*";
        }
        if (c0q0 instanceof C0Q1) {
            return null;
        }
        throw new C05820Sr();
    }

    public static final boolean A03() {
        int i = Build.VERSION.SDK_INT;
        return i >= 33 || (i >= 30 && SdkExtensions.getExtensionVersion(30) >= 2);
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Intent A04(Context context, Object obj) {
        return A00(context, (C42617Lgl) obj);
    }

    @Override // X.AbstractC05180Pq
    public /* bridge */ /* synthetic */ Object A06(Intent intent, int i) {
        return A01(intent, i);
    }
}
