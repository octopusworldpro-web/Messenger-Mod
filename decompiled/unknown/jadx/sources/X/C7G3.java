package X;

import android.content.ContentProviderClient;
import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.Signature;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.acra.ACRA;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.7G3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7G3 {
    public final ContentResolver A00;
    public final Context A01;
    public final C7GG A02;
    public final C7GF A03;

    @NeverInline
    public C7G3(ContentResolver contentResolver, Context context, Handler handler, C7GF c7gf) {
        this.A03 = c7gf;
        this.A00 = contentResolver;
        this.A01 = context;
        this.A02 = new C7GG(contentResolver, context, handler);
    }

    public static Bundle A00(Bundle bundle, C7G3 c7g3, String str) {
        Signature[] signatureArr;
        Signature signature;
        PackageManager packageManager = c7g3.A01.getPackageManager();
        if (packageManager == null) {
            throw new SecurityException("PackageManager not available for client verification");
        }
        String str2 = C7G4.A01;
        ProviderInfo resolveContentProvider = packageManager.resolveContentProvider(str2, 0);
        if (resolveContentProvider == null) {
            throw new SecurityException(String.format(null, "Failed resolving provider info (%s)", str2));
        }
        String str3 = ((PackageItemInfo) resolveContentProvider).packageName;
        if (!"com.facebook.appmanager".equals(str3)) {
            throw new SecurityException(String.format(null, "Invalid provider package name %s", str3));
        }
        try {
            PackageInfo packageInfo = packageManager.getPackageInfo(str3, 64);
            if (packageInfo != null && (signatureArr = packageInfo.signatures) != null && signatureArr.length == 1 && (signature = signatureArr[0]) != null) {
                if (!signature.equals(AbstractC92814jm.A01) && !signature.equals(AbstractC92814jm.A00) && !signature.equals(AbstractC92814jm.A02)) {
                    throw new SecurityException("Provider package signature does not match");
                }
                ContentProviderClient A00 = C0Ac.A00(c7g3.A00, C7G4.A00, 1135733613);
                if (A00 == null) {
                    throw AnonymousClass001.A0R("Failed to acquire modules provider.");
                }
                try {
                    return A00.call(str, null, bundle);
                } finally {
                    A00.release();
                }
            }
        } catch (PackageManager.NameNotFoundException unused) {
        }
        throw new SecurityException("Missing provider package signature");
    }

    public static void A01(Bundle bundle, C7G3 c7g3) {
        bundle.getClass();
        Bundle bundle2 = bundle.getBundle("exception");
        if (bundle2 != null) {
            throw C76234ajg.A00(c7g3.A03.A00(bundle2));
        }
    }

    public static boolean A02(Context context, PackageManager packageManager) {
        int length;
        C129126et A01 = new C92724jd(context, packageManager).A01();
        if (!C0PC.A01.equals(A01.A02) || !A01.A06 || !A01.A05) {
            return false;
        }
        try {
            ProviderInfo[] providerInfoArr = packageManager.getPackageInfo("com.facebook.appmanager", 8).providers;
            if (providerInfoArr == null || (length = providerInfoArr.length) == 0) {
                return false;
            }
            int i = 0;
            do {
                ProviderInfo providerInfo = providerInfoArr[i];
                if (C7G4.A01.equals(providerInfo.authority)) {
                    return ((ComponentInfo) providerInfo).exported;
                }
                i++;
            } while (i < length);
            return false;
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public long A03(List list, boolean z) {
        HashSet hashSet = new HashSet(list);
        Bundle A06 = AnonymousClass001.A06();
        A06.putStringArrayList(AbstractC71802Yof.A00(725), AnonymousClass001.A13(hashSet));
        A06.putBoolean("deferred", z);
        A06.putInt("pending_user_action_handling_type", 1);
        Bundle A00 = A00(A06, this, "install");
        A01(A00, this);
        return A00.getLong(ACRA.SESSION_ID_KEY, -1L);
    }

    public void A04(C8C3 c8c3) {
        C7GG c7gg = this.A02;
        List list = c7gg.A02;
        synchronized (list) {
            if (list.isEmpty()) {
                ContentResolver contentResolver = c7gg.A00;
                Context context = c7gg.A01;
                context.getPackageName();
                contentResolver.registerContentObserver(C7G4.A00.buildUpon().appendPath(context.getPackageName()).appendPath("sessions").build(), true, c7gg);
            }
            list.add(c8c3);
        }
    }
}
