package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: classes7.dex */
public final class FTN {
    public final StringBuilder A00 = AnonymousClass001.A0s();

    public static void A00(FTN ftn, String str, boolean z) {
        ftn.A05(str);
        ftn.A02();
        ftn.A03();
        if (z) {
            StringBuilder sb = ftn.A00;
            sb.append("HttpOnly");
            sb.append(";");
        }
    }

    public static void A01(String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        sb.append(str2);
        sb.append(";");
    }

    public final void A02() {
        A01("Path", "/", this.A00);
    }

    public final void A03() {
        StringBuilder sb = this.A00;
        sb.append("Secure");
        sb.append(";");
    }

    public final void A04(long j) {
        StringBuilder sb = this.A00;
        sb.append(AbstractC92359fao.A00(72));
        sb.append(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR);
        Date date = new Date(j * 1000);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(AbstractC213419v.A00(645), Locale.US);
        simpleDateFormat.setTimeZone(TimeZone.getTimeZone("GMT"));
        String format = simpleDateFormat.format(date);
        C65054Vlt.A0r(format);
        sb.append(format);
        sb.append(";");
    }

    public final void A05(String str) {
        A01("Domain", str, this.A00);
    }
}
