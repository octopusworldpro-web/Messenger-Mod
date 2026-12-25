package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.59Z, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract /* synthetic */ class C59Z {
    public static final void A00(AnonymousClass050 anonymousClass050, Function1 function1) {
        int i;
        AnonymousClass050 anonymousClass0502 = new AnonymousClass050(SettingsSyncData.POSTURE_DETECTION_ENABLED_FIELD_NUMBER);
        int size = anonymousClass050.size();
        int i2 = 0;
        loop0: while (true) {
            i = 0;
            while (i2 < size) {
                anonymousClass0502.put(anonymousClass050.A03(i2), anonymousClass050.A05(i2));
                i2++;
                i++;
                if (i == 999) {
                    break;
                }
            }
            function1.invoke(anonymousClass0502);
            anonymousClass0502.clear();
        }
        if (i > 0) {
            function1.invoke(anonymousClass0502);
        }
    }
}
