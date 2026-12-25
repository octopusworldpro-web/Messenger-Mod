package X;

import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.concurrent.ThreadLocalRandom;

/* renamed from: X.03I, reason: invalid class name */
/* loaded from: classes.dex */
public final class C03I implements InterfaceC16980ur {
    public static final Object A02 = new Object();
    public static volatile PendingIntent A03;
    public static volatile InterfaceC17150v9 A04;
    public static volatile Boolean A05;
    public final Context A00;
    public final C017108u A01;

    public C03I(Context context, InterfaceC12850nX interfaceC12850nX, AbstractC15030ra abstractC15030ra, C017108u c017108u) {
        this.A00 = context;
        c017108u = c017108u == null ? interfaceC12850nX == null ? C017108u.A02 : new C017108u(interfaceC12850nX) : c017108u;
        this.A01 = c017108u;
        if (abstractC15030ra.A06()) {
            c017108u.A00 = new C017208w(abstractC15030ra.A05());
        }
    }

    public C03I(Context context, AbstractC15030ra abstractC15030ra) {
        this.A00 = context;
        C017108u c017108u = C017108u.A02;
        this.A01 = c017108u;
        if (abstractC15030ra.A06()) {
            c017108u.A00 = new C017208w(abstractC15030ra.A05());
        }
    }

    public static String A02(Intent intent) {
        Bundle bundle;
        String str;
        ClassLoader classLoader = C0M4.A00;
        intent.setExtrasClassLoader(classLoader);
        try {
            bundle = intent.getBundleExtra("auth_bundle");
            if (bundle != null) {
                bundle.setClassLoader(classLoader);
            }
        } catch (RuntimeException unused) {
            bundle = null;
        }
        if (bundle == null) {
            str = "Invalid auth bundle";
        } else {
            PendingIntent A00 = C0M4.A00(bundle);
            if (A00 != null) {
                return A00.getCreatorPackage();
            }
            str = "Invalid auth intent";
        }
        C15700sj.A0E("FbnsSecurityContextHelper", str);
        return null;
    }

    public static void A03(InterfaceC17150v9 interfaceC17150v9) {
        synchronized (A02) {
            A04 = interfaceC17150v9;
            A05 = null;
            if (A03 != null && !A04()) {
                A03 = null;
            }
        }
    }

    public static boolean A04() {
        InterfaceC17150v9 interfaceC17150v9 = A04;
        if (interfaceC17150v9 == null) {
            return false;
        }
        Boolean bool = A05;
        if (bool == null) {
            bool = Boolean.valueOf(interfaceC17150v9.isEnabled());
            A05 = bool;
        }
        return bool.booleanValue();
    }

    public int A05(String str) {
        int i = 0;
        if (str != null) {
            try {
                PackageManager packageManager = this.A00.getPackageManager();
                if (packageManager != null) {
                    i = Integer.parseInt(packageManager.getPackageInfo(str, 0).versionName.split("\\.", 2)[0]);
                    return i;
                }
            } catch (PackageManager.NameNotFoundException e) {
                C15700sj.A0H("FbnsSecurityContextHelper", "requested package not found on the device", e);
            } catch (NumberFormatException e2) {
                C15700sj.A0Q("FbnsSecurityContextHelper", e2, "Failed to parse major version for package: %s", str);
                return i;
            }
        }
        return i;
    }

    @Deprecated
    public void A07(Intent intent) {
        PendingIntent pendingIntent;
        try {
            pendingIntent = A00(this.A00);
        } catch (SecurityException | RuntimeException unused) {
            pendingIntent = null;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("auth_pending_intent", pendingIntent);
        intent.putExtra("auth_bundle", bundle);
    }

    public C03I(C17040ux c17040ux) {
        this.A00 = c17040ux.A00;
        C017108u c017108u = C017108u.A02;
        this.A01 = c017108u;
        AbstractC15030ra abstractC15030ra = c17040ux.A01;
        if (abstractC15030ra.A06()) {
            c017108u.A00 = new C017208w(abstractC15030ra.A05());
        }
    }

    public static PendingIntent A00(Context context) {
        PendingIntent pendingIntent;
        if (!A04()) {
            AnonymousClass095 anonymousClass095 = new AnonymousClass095();
            anonymousClass095.A0D = true;
            return anonymousClass095.A01(context, 0, 134217728);
        }
        PendingIntent pendingIntent2 = A03;
        if (pendingIntent2 != null) {
            return pendingIntent2;
        }
        synchronized (A02) {
            if (A03 == null) {
                int nextInt = ThreadLocalRandom.current().nextInt(1, Integer.MAX_VALUE);
                AnonymousClass095 anonymousClass0952 = new AnonymousClass095();
                anonymousClass0952.A0D = true;
                A03 = anonymousClass0952.A01(context, nextInt, 134217728);
            }
            pendingIntent = A03;
        }
        return pendingIntent;
    }

    public static C0M7 A01(Integer num) {
        int intValue = num.intValue();
        return intValue != 1 ? intValue != 2 ? intValue != 3 ? intValue != 6 ? intValue != 7 ? C0M7.PACKAGE_FAILED : C0M7.PACKAGE_TRUSTED : C0M7.PACKAGE_NOT_TRUSTED : C0M7.PACKAGE_UNSUPPORTED : C0M7.PACKAGE_DISABLED : C0M7.PACKAGE_NOT_INSTALLED;
    }

    public C0M7 A06(String str) {
        if (TextUtils.isEmpty(str)) {
            return C0M7.PACKAGE_INVALID;
        }
        Context context = this.A00;
        if (str.equals(context.getPackageName())) {
            return C0M7.PACKAGE_TRUSTED;
        }
        if (!((C0C8) AbstractC02310Bv.A00).A06.contains(str) && !"com.facebook.services".equals(str) && !"com.facebook.services.dev".equals(str)) {
            return C0M7.PACKAGE_INCOMPATIBLE;
        }
        C0CT A01 = this.A01.A01(context, str, 64);
        AnonymousClass094.A00(context, A01);
        return A01(A01.A02);
    }
}
