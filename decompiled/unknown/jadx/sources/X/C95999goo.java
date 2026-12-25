package X;

import android.text.TextUtils;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.HashSet;

/* renamed from: X.goo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C95999goo {
    public C98137hYg A00;
    public String A01;
    public java.util.Set A02;
    public volatile Boolean A03;

    public final java.util.Set A00() {
        String str;
        String str2 = (String) AbstractC96757h2c.A00.A00;
        java.util.Set set = this.A02;
        if (set != null && (str = this.A01) != null && str.equals(str2)) {
            return set;
        }
        String[] split = TextUtils.split(str2, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        HashSet A15 = AnonymousClass001.A15();
        for (String str3 : split) {
            try {
                AnonymousClass001.A1M(A15, Integer.parseInt(str3));
            } catch (NumberFormatException unused) {
            }
        }
        this.A01 = str2;
        this.A02 = A15;
        return A15;
    }
}
