package X;

import android.app.Activity;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.nio.MappedByteBuffer;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* renamed from: X.0Eh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C02830Eh {
    public final /* synthetic */ C10N A00;

    public C02830Eh(C10N c10n) {
        this.A00 = c10n;
    }

    public void A00(Activity activity, int i, int i2) {
        C17600vv c17600vv;
        C10N c10n = this.A00;
        C17820wL c17820wL = c10n.A0C;
        if (c17820wL != null) {
            int i3 = i2;
            synchronized (c17820wL) {
                C07110bd c07110bd = c17820wL.A0D;
                char A00 = c07110bd != null ? c07110bd.A00(activity.getClass().getSimpleName()) : PublicSuffixDatabase.EXCEPTION_MARKER;
                Character ch = c17820wL.A08;
                if (ch != null && ch.charValue() == A00 && c17820wL.A04 == i && c17820wL.A03 == i2) {
                    C17820wL.A00(c17820wL);
                } else {
                    c17820wL.A08 = Character.valueOf(A00);
                    c17820wL.A04 = i;
                    c17820wL.A03 = i2;
                    if (i2 > 127) {
                        i3 = 127;
                    }
                    C17820wL.A02(c17820wL, C0PC.A0N, (byte) A00, (byte) i, (byte) i3);
                }
            }
        }
        WeakReference weakReference = c10n.A03;
        if (weakReference == null || activity != weakReference.get() || (c17600vv = c10n.A00) == null) {
            return;
        }
        synchronized (c17600vv.A02) {
            MappedByteBuffer mappedByteBuffer = c17600vv.A01.A00;
            mappedByteBuffer.put(200, (byte) (i + 48));
            if (i2 > 127) {
                i2 = 127;
            }
            mappedByteBuffer.put(SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, (byte) i2);
            C17600vv.A02(c17600vv);
        }
        c10n.A0A.A08(new C16580uD(null), EnumC17500vl.CRITICAL_REPORT, c10n, C0PC.A00);
    }
}
