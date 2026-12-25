package X;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.os.Build;
import com.oculus.settings.SettingsSyncData;
import java.security.NoSuchAlgorithmException;
import redex.C$StoreFenceHelper;

/* renamed from: X.bQu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78227bQu implements C8Cx {
    public C8Cx A00;
    public C8Cx A01;

    @Override // X.C8Cx
    public final /* bridge */ /* synthetic */ Object Gs4() {
        int length;
        String str;
        Context context = ((C78225bQs) this.A00).A00.A00;
        if (context == null) {
            throw AnonymousClass001.A0V(C5N8.A00(39));
        }
        C75525aSq c75525aSq = (C75525aSq) this.A01.Gs4();
        C75708aVv c75708aVv = new C75708aVv();
        c75708aVv.A03 = context.getPackageName();
        c75708aVv.A00 = context;
        c75708aVv.A02 = c75525aSq;
        try {
            if (context.getPackageManager().getApplicationInfo("com.android.vending", 0).enabled) {
                Signature[] signatureArr = context.getPackageManager().getPackageInfo("com.android.vending", 64).signatures;
                if (signatureArr == null || (length = signatureArr.length) == 0) {
                    C76268akc c76268akc = AbstractC75306aPD.A00;
                    if (android.util.Log.isLoggable("PlayCore", 5)) {
                        android.util.Log.w("PlayCore", C0PJ.A0q(c76268akc.A00, " : ", "Phonesky package is not signed -- possibly self-built package. Could not verify."));
                    }
                } else {
                    int i = 0;
                    do {
                        try {
                            str = AbstractC71804Yoh.A0u(signatureArr[i].toByteArray());
                        } catch (NoSuchAlgorithmException unused) {
                            str = "";
                        }
                        if (!C5N8.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER).equals(str)) {
                            String str2 = Build.TAGS;
                            if ((!str2.contains("dev-keys") && !str2.contains("test-keys")) || !C5N8.A00(125).equals(str)) {
                                i++;
                            }
                        }
                        Context applicationContext = context.getApplicationContext();
                        if (applicationContext != null) {
                            context = applicationContext;
                        }
                        C76268akc c76268akc2 = C75708aVv.A05;
                        Intent intent = C75708aVv.A04;
                        C76146ai5 c76146ai5 = C76146ai5.A00;
                        C76345amH c76345amH = new C76345amH();
                        c76345amH.A09 = AnonymousClass001.A11();
                        c76345amH.A0A = AnonymousClass001.A15();
                        c76345amH.A07 = AnonymousClass001.A0W();
                        C76754awx c76754awx = new C76754awx();
                        c76754awx.A00 = c76345amH;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c76345amH.A03 = c76754awx;
                        c76345amH.A0B = AbstractC71803Yog.A0w(0);
                        c76345amH.A00 = context;
                        c76345amH.A05 = c76268akc2;
                        c76345amH.A01 = intent;
                        c76345amH.A06 = c76146ai5;
                        c76345amH.A08 = AbstractC213519w.A0y(null);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c75708aVv.A01 = c76345amH;
                    } while (i < length);
                }
            }
        } catch (PackageManager.NameNotFoundException unused2) {
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c75708aVv;
    }
}
