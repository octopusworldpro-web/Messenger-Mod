package X;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageItemInfo;
import android.content.pm.ServiceInfo;
import android.os.Build;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.feb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92559feb {
    public final Context A00;

    public C92559feb(Context context) {
        this.A00 = context;
    }

    public static final InterfaceC101448io8 A00(C92559feb c92559feb) {
        String string;
        Context context = c92559feb.A00;
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
        ArrayList A11 = AnonymousClass001.A11();
        ServiceInfo[] serviceInfoArr = packageInfo.services;
        if (serviceInfoArr != null) {
            for (ServiceInfo serviceInfo : serviceInfoArr) {
                if (((PackageItemInfo) serviceInfo).metaData != null && (string = ((PackageItemInfo) serviceInfo).metaData.getString("androidx.credentials.CREDENTIAL_PROVIDER_KEY")) != null) {
                    A11.add(string);
                }
            }
        }
        List A19 = AbstractC65056Vlv.A19(A11);
        if (!A19.isEmpty()) {
            Iterator it = A19.iterator();
            InterfaceC101448io8 interfaceC101448io8 = null;
            while (it.hasNext()) {
                try {
                    Object newInstance = Class.forName(AnonymousClass001.A0p(it)).getConstructor(Context.class).newInstance(context);
                    C65054Vlt.A18(newInstance, "null cannot be cast to non-null type androidx.credentials.CredentialProvider");
                    InterfaceC101448io8 interfaceC101448io82 = (InterfaceC101448io8) newInstance;
                    if (!interfaceC101448io82.isAvailableOnDevice()) {
                        continue;
                    } else if (interfaceC101448io8 == null) {
                        interfaceC101448io8 = interfaceC101448io82;
                    }
                } catch (Throwable unused) {
                }
            }
            return interfaceC101448io8;
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0027, code lost:
    
        if (((X.C66144WDg) r4).A01 != false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101448io8 A01(C92559feb c92559feb, Object obj) {
        if (!obj.equals("androidx.credentials.TYPE_CLEAR_RESTORE_CREDENTIAL")) {
            if (obj instanceof C92537feF) {
                Iterator it = ((C92537feF) obj).A01.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            } else if (obj instanceof C66144WDg) {
            }
            return c92559feb.A03(true);
        }
        return A00(c92559feb);
    }

    private final C98785hrA A02() {
        C98785hrA c98785hrA = new C98785hrA(this.A00);
        if (c98785hrA.isAvailableOnDevice()) {
            return c98785hrA;
        }
        return null;
    }

    public final InterfaceC101448io8 A03(boolean z) {
        C98785hrA A02;
        Context context = this.A00;
        return (context.getPackageManager().hasSystemFeature("android.software.leanback") || context.getPackageManager().hasSystemFeature("android.hardware.type.automotive") || Build.VERSION.SDK_INT < 34 || ((A02 = A02()) == null && z)) ? A00(this) : A02;
    }
}
