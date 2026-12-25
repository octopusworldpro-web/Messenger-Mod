package X;

import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import java.security.KeyFactory;
import java.security.PublicKey;
import java.security.spec.X509EncodedKeySpec;

/* renamed from: X.0xH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18360xH {
    public final C18380xJ A00;
    public final String A01;
    public final PublicKey A02;

    public C18360xH(C18380xJ c18380xJ, String str) {
        this.A00 = c18380xJ;
        this.A01 = str;
        this.A02 = KeyFactory.getInstance(1 - c18380xJ.A00.intValue() != 0 ? "RSA" : "EC").generatePublic(new X509EncodedKeySpec(Base64.decode(str.replace("-----BEGIN PUBLIC KEY-----", "").replaceAll(LogCatCollector.COMPRESS_NEWLINE, "").replace("-----END PUBLIC KEY-----", ""), 0)));
    }
}
