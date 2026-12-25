package X;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1MJ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1MJ {
    public static volatile C3LP A02;
    public static volatile Integer A03;
    public static volatile boolean A05;
    public static final C1MJ A00 = new C1MJ();
    public static final AtomicBoolean A01 = new AtomicBoolean(false);
    public static volatile Function0 A04 = new C62193Cg(0);

    public static final void A00(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("bloks_device_gpu_memory", 0);
        if (sharedPreferences == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        int i = sharedPreferences.getInt("gpu_memory_mb", 0);
        Integer valueOf = Integer.valueOf(i);
        if (i <= 0) {
            valueOf = null;
        }
        A02 = new C3LP(sharedPreferences, valueOf);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0062, code lost:
    
        if (r2.equals(r0) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x006b, code lost:
    
        if (r2.equals("cutf_cvm") != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0048, code lost:
    
        if (r2.startsWith("s5e") == false) goto L26;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(boolean z) {
        boolean z2;
        String str;
        String A002;
        if (z) {
            String str2 = Build.MANUFACTURER;
            z2 = true;
            if ((str2 == null || !str2.equalsIgnoreCase("Oculus")) && (str2 == null || !str2.equalsIgnoreCase("Meta"))) {
                String str3 = Build.HARDWARE;
                if (str3 != null) {
                    switch (str3.hashCode()) {
                        case -938287055:
                            A002 = AnonymousClass000.A00(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
                            break;
                        case 621389311:
                            break;
                        case 621395083:
                            A002 = "cutf_ivs";
                            break;
                        case 2036942520:
                            A002 = AbstractC166098Op.A00(671);
                            break;
                    }
                    A05 = z2;
                }
                if (Build.VERSION.SDK_INT < 31 || (str = Build.SOC_MANUFACTURER) == null || !str.equalsIgnoreCase("Samsung")) {
                    C65054Vlt.A0s(str3);
                    if (!str3.startsWith("exynos")) {
                    }
                }
            }
        }
        z2 = false;
        A05 = z2;
    }
}
