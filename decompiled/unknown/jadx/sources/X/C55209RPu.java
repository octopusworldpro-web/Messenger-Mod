package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import com.google.common.base.Optional;
import java.util.ArrayList;

/* renamed from: X.RPu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55209RPu {
    public final C13Y A00 = C57762wR.A00(164377);
    public final Optional A01 = AbstractC58782yE.A02(18315);

    public static final boolean A00(String str) {
        if (str != null) {
            return str.startsWith("https://www.messenger.com/groupcall/") || str.startsWith("https://m.me/v/") || str.startsWith("https://msngr.com/") || str.startsWith("https://www.msngr.com/") || str.startsWith("https://www.messenger.com/room/") || str.startsWith("https://messenger.com/room/");
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x00d8, code lost:
    
        if (r1 >= 211885951) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00f8, code lost:
    
        if (new X.C0IW(r1.A00, X.AbstractC32164Gpz.A00(78), r1.A02, r1.A03).A0A(r13, r14) == false) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A01(Context context, Intent intent, String str, String str2) {
        boolean z;
        PackageInfo packageInfo;
        ApplicationInfo applicationInfo;
        Activity A00;
        EnumC96054py enumC96054py;
        intent.putExtra("rtc_call_trigger", str2);
        C13Y c13y = this.A00;
        ((C55274RUm) c13y.DrS()).A02(intent);
        if (str.length() != 0 && A00(str) && (A00 = C0B1.A00(context)) != null) {
            String[] A002 = AbstractC54694R2p.A00();
            C93194kX A0j = AbstractC51770PlM.A0j();
            C57742wP A02 = C57742wP.A02(263291);
            ArrayList A11 = AnonymousClass001.A11();
            for (String str3 : A002) {
                if (!A0j.A07(str3)) {
                    if (!A0j.A06(str3)) {
                        C65054Vlt.A0r(A02.DrS());
                        int hashCode = str3.hashCode();
                        if (hashCode != -5573545) {
                            if (hashCode != 463403621) {
                                if (hashCode == 1831139720 && str3.equals("android.permission.RECORD_AUDIO")) {
                                    enumC96054py = EnumC96054py.A0Y;
                                    AbstractC96064pz.A00(enumC96054py);
                                }
                            } else if (str3.equals("android.permission.CAMERA")) {
                                enumC96054py = EnumC96054py.A0X;
                                AbstractC96064pz.A00(enumC96054py);
                            }
                        } else if (str3.equals("android.permission.READ_PHONE_STATE")) {
                            enumC96054py = EnumC96054py.A0Z;
                            AbstractC96064pz.A00(enumC96054py);
                        }
                    }
                    if (A0j.A04(A00, str3)) {
                        A11.add(str3);
                    }
                }
            }
            if (A11.isEmpty() || (A11.size() == 1 && A11.contains("android.permission.CAMERA"))) {
                this.A01.get();
                AbstractC003101y.A04(str);
                throw AnonymousClass001.A0V("launchForUri");
            }
        }
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager != null && (packageInfo = packageManager.getPackageInfo("com.facebook.orca", 0)) != null && (applicationInfo = packageInfo.applicationInfo) != null && applicationInfo.enabled) {
                int i = packageInfo.versionCode;
                if (i != 1) {
                }
                C0IW A0B = C0BB.A00().A0B();
                z = true;
            }
        } catch (PackageManager.NameNotFoundException | RuntimeException unused) {
        }
        z = false;
        C55274RUm c55274RUm = (C55274RUm) c13y.DrS();
        C65054Vlt.A0r(c55274RUm);
        c55274RUm.A03(intent, z ? (short) 2 : (short) 3);
        return z;
    }
}
