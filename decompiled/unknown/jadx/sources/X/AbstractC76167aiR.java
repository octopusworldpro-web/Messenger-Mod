package X;

import android.content.Context;
import android.content.pm.PackageItemInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.os.Build;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.aiR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76167aiR {
    public static volatile AbstractC78933bdF A01 = ZUt.A00;
    public static final Object A00 = AnonymousClass001.A0W();

    public static boolean A00(Context context, android.net.Uri uri) {
        String authority = uri.getAuthority();
        boolean z = false;
        if (!"com.google.android.gms.phenotype".equals(authority)) {
            android.util.Log.e("PhenotypeClientHelper", String.valueOf(authority).concat(" is an unsupported authority. Only com.google.android.gms.phenotype authority is supported."));
            return false;
        }
        if (A01 instanceof ZUt) {
            synchronized (A00) {
                if (!(A01 instanceof ZUt)) {
                    AbstractC78933bdF abstractC78933bdF = A01;
                    if (abstractC78933bdF instanceof ZUs) {
                        return AnonymousClass001.A1T(((ZUs) abstractC78933bdF).zza);
                    }
                    throw AnonymousClass001.A0R(AnonymousClass000.A00(84));
                }
                context.getPackageName();
                ProviderInfo resolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.phenotype", Build.VERSION.SDK_INT < 29 ? 0 : 268435456);
                if (resolveContentProvider != null && "com.google.android.gms".equals(((PackageItemInfo) resolveContentProvider).packageName)) {
                    try {
                        if ((context.getPackageManager().getApplicationInfo("com.google.android.gms", 0).flags & SettingsSyncData.QVA_ENABLED_FIELD_NUMBER) != 0) {
                            z = true;
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                }
                Boolean valueOf = Boolean.valueOf(z);
                ZUs zUs = new ZUs();
                zUs.zza = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A01 = zUs;
            }
        }
        AbstractC78933bdF abstractC78933bdF2 = A01;
        if (abstractC78933bdF2 instanceof ZUs) {
            return AnonymousClass001.A1T(((ZUs) abstractC78933bdF2).zza);
        }
        throw AnonymousClass001.A0R(AnonymousClass000.A00(84));
    }
}
