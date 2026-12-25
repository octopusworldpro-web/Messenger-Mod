package X;

import java.net.HttpURLConnection;
import java.net.URLConnection;
import java.util.Arrays;

/* renamed from: X.aIA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74899aIA {
    public static final boolean A00() {
        URLConnection A0r = AbstractC71803Yog.A0r("https://connectivitycheck.gstatic.com/generate_204");
        C65054Vlt.A18(A0r, "null cannot be cast to non-null type java.net.HttpURLConnection");
        HttpURLConnection httpURLConnection = (HttpURLConnection) A0r;
        httpURLConnection.setConnectTimeout(5000);
        httpURLConnection.setReadTimeout(5000);
        try {
            Arrays.copyOf(new Object[]{String.valueOf(httpURLConnection.getResponseCode())}, 1);
            return true;
        } catch (Exception e) {
            Arrays.copyOf(new Object[]{e.getMessage()}, 1);
            return false;
        }
    }
}
