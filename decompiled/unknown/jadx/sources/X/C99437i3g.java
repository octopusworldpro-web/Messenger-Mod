package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import android.util.Base64;
import com.oculus.settings.SettingsSyncData;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.i3g, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99437i3g implements InterfaceC101294ij5 {
    public InterfaceC101294ij5 A00;
    public InterfaceC101294ij5 A01;

    @Override // X.InterfaceC101294ij5
    public final /* bridge */ /* synthetic */ Object A55() {
        int length;
        String str;
        Object A55 = this.A00.A55();
        C95959go7 c95959go7 = (C95959go7) this.A01.A55();
        Context context = (Context) A55;
        C95795gku c95795gku = new C95795gku();
        c95795gku.A02 = context.getPackageName();
        c95795gku.A00 = c95959go7;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                if (signatureArr != null && (length = signatureArr.length) != 0) {
                    int i = 0;
                    do {
                        byte[] byteArray = signatureArr[i].toByteArray();
                        try {
                            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                            messageDigest.update(byteArray);
                            str = Base64.encodeToString(messageDigest.digest(), 11);
                        } catch (NoSuchAlgorithmException unused) {
                            str = "";
                        }
                        if (!C5N8.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER).equals(str)) {
                            String str2 = Build.TAGS;
                            if ((!str2.contains(AbstractC71802Yof.A00(SettingsSyncData.CAPTURE_ASPECT_RATIO_FIELD_NUMBER)) && !str2.contains(AnonymousClass000.A00(596))) || !C5N8.A00(125).equals(str)) {
                                i++;
                            }
                        }
                        Intent intent = AbstractC96696h0o.A00;
                        C97645hKv c97645hKv = C97645hKv.A00;
                        C97845hPM c97845hPM = new C97845hPM();
                        c97845hPM.A09 = AnonymousClass001.A11();
                        c97845hPM.A0A = AnonymousClass001.A15();
                        c97845hPM.A07 = AnonymousClass001.A0W();
                        C98332hek c98332hek = new C98332hek();
                        c98332hek.A00 = c97845hPM;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c97845hPM.A03 = c98332hek;
                        c97845hPM.A0B = new AtomicInteger(0);
                        c97845hPM.A00 = context;
                        c97845hPM.A06 = c95959go7;
                        c97845hPM.A01 = intent;
                        c97845hPM.A05 = c97645hKv;
                        c97845hPM.A08 = AbstractC213519w.A0y(null);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c95795gku.A01 = c97845hPM;
                        break;
                    } while (i < length);
                } else {
                    C95959go7 c95959go72 = AbstractC96697h0p.A00;
                    String A00 = AbstractC71802Yof.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
                    if (android.util.Log.isLoggable("PlayCore", 5)) {
                        android.util.Log.w("PlayCore", C0PJ.A0q(c95959go72.A00, " : ", A00));
                    }
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        if (android.util.Log.isLoggable("PlayCore", 6)) {
            android.util.Log.e("PlayCore", C0PJ.A0q(c95959go7.A00, " : ", "Phonesky is not installed."));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95795gku;
    }
}
