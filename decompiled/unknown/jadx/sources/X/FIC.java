package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class FIC {
    public static final C29053EiM A04 = new C29053EiM("audio/mp4", null);
    public static final java.util.Map A05;
    public static final java.util.Map A06;
    public static final java.util.Map A07;
    public C68609XTg A00;
    public String A01;
    public Function0 A02;
    public Function1 A03;

    static {
        java.util.Map A03 = C3B2.A03("Content-Security-Policy", "default-src 'none'; script-src 'self'; worker-src 'self'; child-src 'self'; frame-src 'none'; style-src 'self'; img-src 'self' data: blob:; media-src blob:; connect-src https://appassets.androidplatform.net; base-uri 'none'; form-action 'none'");
        A06 = A03;
        A05 = AbstractC27621Dw1.A0c("Cache-Control", "no-store", A03);
        A07 = AbstractC45141MnL.A0M(C02460Cn.A00("html", new C29053EiM("text/html", "utf-8")), C02460Cn.A00("css", new C29053EiM("text/css", "utf-8")), C02460Cn.A00("js", new C29053EiM("text/javascript", "utf-8")), C02460Cn.A00("mjs", new C29053EiM("text/javascript", "utf-8")), C02460Cn.A00("json", new C29053EiM("application/json", "utf-8")), C02460Cn.A00("webp", new C29053EiM("image/webp", null)), C02460Cn.A00("png", new C29053EiM("image/png", null)), C02460Cn.A00("jpg", new C29053EiM("image/jpeg", null)), C02460Cn.A00("avif", new C29053EiM("image/avif", null)), C02460Cn.A00("bin", new C29053EiM("application/octet-stream", null)));
    }

    public static final boolean A00(android.net.Uri uri) {
        if (AbstractC27621Dw1.A1F(uri) && "appassets.androidplatform.net".equals(uri.getHost())) {
            return uri.getPort() == -1 || uri.getPort() == 443;
        }
        return false;
    }
}
