package X;

import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.StringLocaleUtil;
import com.fasterxml.jackson.annotation.JsonProperty;

/* renamed from: X.lWG, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110039lWG {

    @JsonProperty("recvd")
    public long recvd;

    @JsonProperty("sent")
    public long sent;

    public static final String A00(long j) {
        int i;
        if (j < 0) {
            throw AnonymousClass001.A0R("can't format negative byte counts");
        }
        String[] strArr = {"KiB", "MiB", "GiB", "TiB"};
        double d = j / 1024.0d;
        int i2 = 0;
        while (d >= 1024.0d && (i = i2 + 1) < 4) {
            d /= 1024.0d;
            i2 = i;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%.01f %s", Double.valueOf(d), strArr[i2]);
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }

    public String toString() {
        return StringLocaleUtil.A00("%s sent, %s recvd", A00(this.sent), A00(this.recvd));
    }
}
