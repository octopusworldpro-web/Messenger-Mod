package X;

import android.os.LocaleList;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Locale;

/* renamed from: X.0Ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03770Ip {
    public static final C03770Ip A01 = new C03770Ip(new C0K9(new LocaleList(new Locale[0])));
    public final InterfaceC05790Sn A00;

    public static C03770Ip A00(String str) {
        if (str == null || str.isEmpty()) {
            return A01;
        }
        String[] split = str.split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
        int length = split.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = Locale.forLanguageTag(split[i]);
        }
        return new C03770Ip(new C0K9(new LocaleList(localeArr)));
    }

    public int A01() {
        return ((C0K9) this.A00).A00.size();
    }

    public Locale A02(int i) {
        return ((C0K9) this.A00).A00.get(i);
    }

    public boolean equals(Object obj) {
        return (obj instanceof C03770Ip) && this.A00.equals(((C03770Ip) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return this.A00.toString();
    }

    public C03770Ip(InterfaceC05790Sn interfaceC05790Sn) {
        this.A00 = interfaceC05790Sn;
    }
}
