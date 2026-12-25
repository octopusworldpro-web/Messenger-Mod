package X;

import android.os.Build;
import android.os.PowerManager;
import android.view.Display;
import com.facebook.common.build.BuildConstants;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public abstract class XQB {
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r5.isPowerSaveMode() != true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(PowerManager powerManager, Display display, C68934Xeh c68934Xeh, int i) {
        if (Build.VERSION.SDK_INT >= 34) {
            boolean z = powerManager != null;
            EnumC67137Wly A07 = c68934Xeh.A07();
            if (i >= 3 || z) {
                A07 = A07.A00();
            }
            if (AbstractC85363dX2.A00(display, A07, c68934Xeh.A0Q, z) == C0PC.A01 && (!c68934Xeh.A09.get())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009a A[Catch: Exception | OutOfMemoryError -> 0x00ba, Exception | OutOfMemoryError -> 0x00ba, TryCatch #0 {Exception | OutOfMemoryError -> 0x00ba, blocks: (B:45:0x0005, B:47:0x000b, B:4:0x0010, B:6:0x001e, B:8:0x0024, B:10:0x002f, B:12:0x003b, B:14:0x0049, B:17:0x0057, B:19:0x005d, B:22:0x006f, B:22:0x006f, B:24:0x0089, B:24:0x0089, B:28:0x0090, B:28:0x0090, B:29:0x0094, B:29:0x0094, B:31:0x009a, B:31:0x009a, B:33:0x00a8, B:33:0x00a8, B:3:0x000e), top: B:44:0x0005 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(PowerManager powerManager, Display display, C68934Xeh c68934Xeh, int i) {
        Integer num;
        InterfaceC15540sS A00;
        String string;
        List A1C;
        Iterator it;
        C65054Vlt.A0v(c68934Xeh);
        if (display != null) {
            try {
                if (A00(powerManager, display, c68934Xeh, i)) {
                    num = C0PC.A01;
                    A00 = C68934Xeh.A00(c68934Xeh);
                    string = A00.getString("program_keys", null);
                    if (string != null && string.length() > 0 && (A1C = AbstractC27628Dw9.A1C(string, new char[1], 44)) != null && A00.getInt("program_keys_build", 0) == BuildConstants.A01() && C65054Vlt.areEqual(A00.getString("program_keys_os", null), Build.FINGERPRINT)) {
                        if ((num.intValue() == 0 ? "HDR" : "SDR").equals(A00.getString("program_keys_output", null)) && A00.getBoolean("program_keys_cull", false) == AnonymousClass002.A10(c68934Xeh.A0L)) {
                            File A0E = AnonymousClass001.A0E(AbstractC06760Xh.A00().getCacheDir(), AbstractC102362j4a.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER));
                            long currentTimeMillis = System.currentTimeMillis();
                            if (!(A1C instanceof Collection) && A1C.isEmpty()) {
                                return true;
                            }
                            it = A1C.iterator();
                            while (it.hasNext()) {
                                File A0E2 = AnonymousClass001.A0E(A0E, AnonymousClass001.A0p(it));
                                if (A0E2.isFile() && currentTimeMillis - A0E2.lastModified() <= 2592000000L) {
                                }
                            }
                            return true;
                        }
                    }
                    return false;
                }
            } catch (Exception | OutOfMemoryError unused) {
                return false;
            }
        }
        num = C0PC.A00;
        A00 = C68934Xeh.A00(c68934Xeh);
        string = A00.getString("program_keys", null);
        if (string != null) {
            if ((num.intValue() == 0 ? "HDR" : "SDR").equals(A00.getString("program_keys_output", null))) {
                File A0E3 = AnonymousClass001.A0E(AbstractC06760Xh.A00().getCacheDir(), AbstractC102362j4a.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER));
                long currentTimeMillis2 = System.currentTimeMillis();
                if (!(A1C instanceof Collection)) {
                }
                it = A1C.iterator();
                while (it.hasNext()) {
                }
                return true;
            }
        }
        return false;
    }
}
