package X;

import android.os.Build;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.h1t, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96732h1t {
    public static final boolean A00;
    public static final java.util.Set A01 = AbstractC34831qr.A0B(AbstractC34831qr.A0E(AbstractC27617Dvx.A0n(SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER), new C34851qt(new GWK(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), new C3C9(new String[]{"CPH2083", "TECNO KC2", "TECNO KC3", "TECNO KC6", "TECNO LC6", "TECNO CC7", "Infinix X650B", "Infinix X650C", "RMX1945", "LM-K410", "VIVO Y17", "ZTE Blade A5 2020"}, 0))));

    static {
        boolean z;
        C34891qx c34891qx = new C34891qx(new String[]{Build.MODEL, Build.DEVICE, Build.PRODUCT});
        loop0: while (true) {
            z = false;
            if (!c34891qx.hasNext()) {
                break;
            }
            String A0p = AnonymousClass001.A0p(c34891qx);
            if (A0p != null) {
                String A0D = AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(AbstractC61833Aw.A0D(C5N9.A10(A0p), " ", ""), "_", ""), "-", "");
                java.util.Set set = A01;
                if (!(set instanceof Collection) || !set.isEmpty()) {
                    Iterator it = set.iterator();
                    while (it.hasNext()) {
                        if (AbstractC27628Dw9.A1U(A0D, AnonymousClass001.A0p(it), false)) {
                            z = true;
                            break loop0;
                        }
                    }
                }
            }
        }
        A00 = z;
    }
}
