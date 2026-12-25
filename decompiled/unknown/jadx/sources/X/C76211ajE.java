package X;

import android.app.Application;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.util.Base64;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* renamed from: X.ajE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76211ajE {
    public final PackageManager A00;
    public final Context A01;

    public C76211ajE() {
        Application A00 = AbstractC06760Xh.A00();
        this.A01 = A00;
        PackageManager packageManager = A00.getPackageManager();
        C65054Vlt.A0r(packageManager);
        this.A00 = packageManager;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003d A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(C76211ajE c76211ajE, String str) {
        Class<C76211ajE> cls;
        String str2;
        MessageDigest messageDigest;
        Signature[] signatureArr;
        byte[] bArr = null;
        try {
            PackageInfo packageInfo = c76211ajE.A00.getPackageInfo(str, 64);
            C65054Vlt.A16(packageInfo);
            try {
                messageDigest = MessageDigest.getInstance("SHA-1");
                C65054Vlt.A16(messageDigest);
                signatureArr = packageInfo.signatures;
            } catch (NoSuchAlgorithmException unused) {
                cls = C76211ajE.class;
                str2 = "Failed to instantiate SHA-1 algorithm. It is evidently missing from this system.";
            }
        } catch (PackageManager.NameNotFoundException unused2) {
            cls = C76211ajE.class;
            str2 = "Failed to read calling package's signature.";
        }
        if (signatureArr == null) {
            cls = C76211ajE.class;
            str2 = "Failed to extract signatures from package as the returned signature array was null.";
            C15700sj.A02(cls, str2);
            if (bArr != null) {
                return null;
            }
            return Base64.encodeToString(bArr, 9);
        }
        messageDigest.update(signatureArr[0].toByteArray());
        bArr = messageDigest.digest();
        if (bArr != null) {
        }
    }
}
