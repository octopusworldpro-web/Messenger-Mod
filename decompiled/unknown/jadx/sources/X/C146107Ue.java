package X;

import android.content.SharedPreferences;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.concurrent.Executor;

/* renamed from: X.7Ue, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146107Ue {
    public SharedPreferences A00;
    public LightweightQuickPerformanceLogger A01;
    public C146097Ud A02;
    public java.util.Map A03;
    public Executor A04;

    public static final String A00(C97084h8g c97084h8g, long j) {
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            String valueOf = String.valueOf(j);
            Charset charset = C31D.A05;
            messageDigest.update(valueOf.getBytes(charset));
            messageDigest.update(c97084h8g.A03.getBytes(charset));
            messageDigest.update(c97084h8g.A05.getBytes(charset));
            messageDigest.update(c97084h8g.A02.getBytes(charset));
            byte[] digest = messageDigest.digest();
            C65054Vlt.A16(digest);
            String str = "";
            for (byte b : digest) {
                str = C0PJ.A0c(str, String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
            }
            return str;
        } catch (NoSuchAlgorithmException e) {
            AbstractC15760sp.A03("CacheUtilizationSingletonListener", "MD5 algorithm not available for item hash code", e);
            return "";
        }
    }
}
