package X;

import android.app.Application;
import android.content.ContentResolver;
import android.content.Context;
import android.provider.Settings;
import android.text.TextUtils;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.security.MessageDigest;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class XVB {
    public Context A00;
    public boolean A01;
    public boolean A02;
    public final Context A03 = AbstractC06760Xh.A00();
    public final C13X A04;

    public XVB() {
        Application A00 = AbstractC06760Xh.A00();
        this.A00 = A00;
        this.A04 = KD9.A0C(A00, 163898);
    }

    private void A00(boolean z, String str) {
        try {
            PrintStream printStream = new PrintStream(AnonymousClass001.A0E(this.A03.getDir("diagnostics", 0), "mode"));
            if (z) {
                if (TextUtils.isEmpty(str)) {
                    str = "<empty>";
                }
                printStream.println(str);
            }
            printStream.close();
        } catch (IOException e) {
            C15700sj.A0E("diagnostics", AnonymousClass002.A0P("Failed to save diagnostics state: ", e));
        }
    }

    public boolean A01() {
        synchronized (this) {
            if (!this.A02) {
                File A0E = AnonymousClass001.A0E(this.A03.getDir("diagnostics", 0), "mode");
                boolean z = false;
                if (A0E.exists()) {
                    if (A0E.length() > 0) {
                        z = true;
                    }
                    this.A01 = z;
                    this.A02 = true;
                } else {
                    if (AnonymousClass002.A13("/system/etc/fbdebug")) {
                        A00(true, "system");
                    } else {
                        String string = Settings.Secure.getString((ContentResolver) this.A04.DrS(), "fbdebug");
                        if (!TextUtils.isEmpty(string) && !TextUtils.isEmpty(string)) {
                            byte[] bArr = {-101, 101, FacePresenceGate.NEUTRAL_CHROMA, 11, -13, 67, -114, -36, -15, -110, 114, -70, 77, -4, -46, -63, 76, -60, -59, -1, -89, 40, 15, 39, 23, -9, 79, 104, 6, 15, -98, -31};
                            byte[] bytes = string.getBytes();
                            try {
                                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                                messageDigest.update(bytes, 0, bytes.length);
                                if (Arrays.equals(bArr, messageDigest.digest())) {
                                    A00(true, "settings");
                                }
                            } catch (Throwable unused) {
                            }
                        }
                        A00(false, "default");
                        this.A01 = z;
                        this.A02 = true;
                    }
                    z = true;
                    this.A01 = z;
                    this.A02 = true;
                }
            }
        }
        return this.A01;
    }
}
