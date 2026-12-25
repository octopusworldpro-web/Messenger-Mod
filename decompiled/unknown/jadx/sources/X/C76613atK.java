package X;

import android.app.Activity;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import com.facebook.acra.LogCatCollector;
import com.spotify.sdk.android.auth.AuthorizationRequest;
import java.io.UnsupportedEncodingException;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.atK, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76613atK {
    public static final String[] A03 = {".debug", ".canary", ".partners", ""};
    public static final String[] A04 = {"25a9b2d2745c098361edaa3b87936dc29a28e7f1", "80abdd17dcc4cb3a33815d354355bf87c9378624", "88df4d670ed5e01fc7b3eff13b63258628ff5a00", "d834ae340d1e854c5f4092722f9788216d9221e5", "1cbedd9e7345f64649bad2b493a20d9eea955352", "4b3d76a2de89033ea830f476a1f815692938e33b"};
    public Activity A00;
    public AuthorizationRequest A01;
    public C75534aSz A02;

    public static Intent A00(Context context, C75534aSz c75534aSz) {
        String[] strArr = A03;
        int i = 0;
        do {
            String A0c = C0PJ.A0c("com.spotify.music", strArr[i]);
            Intent A05 = AnonymousClass001.A05("com.spotify.sso.action.START_AUTH_FLOW");
            A05.setPackage(A0c);
            ComponentName resolveActivity = A05.resolveActivity(context.getPackageManager());
            if (resolveActivity != null && A02(context, c75534aSz, resolveActivity.getPackageName())) {
                return A05;
            }
            i++;
        } while (i < 4);
        return null;
    }

    public static boolean A01(Context context) {
        C75534aSz c75534aSz = new C75534aSz();
        String[] strArr = A03;
        int i = 0;
        do {
            String A0c = C0PJ.A0c("com.spotify.music", strArr[i]);
            try {
                PackageInfo packageInfo = context.getPackageManager().getPackageInfo(A0c, 0);
                if (A02(context, c75534aSz, A0c)) {
                    return packageInfo.versionCode >= 132384743;
                }
            } catch (PackageManager.NameNotFoundException unused) {
            }
            i++;
        } while (i < 4);
        return false;
    }

    public static boolean A02(Context context, C75534aSz c75534aSz, String str) {
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(str, 134217728);
            SigningInfo signingInfo = packageInfo.signingInfo;
            if (signingInfo == null) {
                return false;
            }
            return signingInfo.hasMultipleSigners() ? A03(c75534aSz, packageInfo.signingInfo.getApkContentsSigners()) : A03(c75534aSz, packageInfo.signingInfo.getSigningCertificateHistory());
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    public static boolean A03(C75534aSz c75534aSz, Signature[] signatureArr) {
        int length;
        String str;
        if (signatureArr != null && (length = signatureArr.length) != 0) {
            int i = 0;
            do {
                String charsString = signatureArr[i].toCharsString();
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-1");
                    byte[] bytes = charsString.getBytes(LogCatCollector.UTF_8_ENCODING);
                    messageDigest.update(bytes, 0, bytes.length);
                    byte[] digest = messageDigest.digest();
                    int length2 = digest.length;
                    char[] cArr = new char[length2 * 2];
                    for (int i2 = 0; i2 < length2; i2++) {
                        byte b = digest[i2];
                        int i3 = i2 * 2;
                        char[] cArr2 = c75534aSz.A00;
                        cArr[i3] = cArr2[(b & 255) >>> 4];
                        cArr[i3 + 1] = cArr2[b & 15];
                    }
                    str = new String(cArr);
                } catch (UnsupportedEncodingException | NoSuchAlgorithmException unused) {
                    str = null;
                }
                String[] strArr = A04;
                int i4 = 0;
                while (!strArr[i4].equalsIgnoreCase(str)) {
                    i4++;
                    if (i4 < 6) {
                    }
                }
                i++;
            } while (i < length);
            return true;
        }
        return false;
    }
}
