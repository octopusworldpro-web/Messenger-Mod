package X;

import android.content.Intent;
import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.google.android.gms.auth.UserRecoverableAuthException;
import java.io.IOException;
import redex.C$StoreFenceHelper;

/* renamed from: X.aaC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75775aaC {
    public C74255a7J A00;

    public static final AbstractC25992CxC A00(boolean z, boolean z2) {
        if (!z2 || !z) {
            return new CTL(C0PC.A00, 2132024403, 2132024402);
        }
        CTK ctk = new CTK();
        ctk.A01 = 2132024390;
        ctk.A00 = 2132024389;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ctk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final AbstractC25992CxC A01(Exception exc, boolean z, boolean z2) {
        int i;
        int i2;
        Integer num;
        DYF dyf;
        String str;
        String message;
        ZBC zbc;
        Intent intent;
        String str2;
        C65054Vlt.A17(exc, 0);
        if (!(exc instanceof UserRecoverableAuthException)) {
            if ((exc instanceof C73722ZyU) || (exc instanceof WrongRecoveryCodeException)) {
                i = 2132024435;
                i2 = 2132024434;
                num = C0PC.A01;
            } else {
                if (!(exc instanceof IOException)) {
                    return A00(z, z2);
                }
                String message2 = exc.getMessage();
                if (message2 == null || !AbstractC27628Dw9.A1U(message2, "storageQuotaExceeded", false)) {
                    String message3 = exc.getMessage();
                    if (message3 == null || !AbstractC27628Dw9.A1U(message3, "rateLimitExceeded", false)) {
                        String message4 = exc.getMessage();
                        if (message4 != null && AbstractC27628Dw9.A1U(message4, "dailyLimitExceeded", false)) {
                            dyf = this.A00.A00;
                            str = "SETUP_WITH_GDRIVE_DAILY_LIMIT_EXCEEDED_ERROR";
                        }
                        message = exc.getMessage();
                        if (message == null && AbstractC27628Dw9.A1U(message, "Bad request: 403", false)) {
                            this.A00.A00.A0D("SETUP_WITH_GDRIVE_NO_PERMISSION_ERROR");
                            EnumC73448ZrK enumC73448ZrK = EnumC73448ZrK.A03;
                            ZBC zbc2 = new ZBC();
                            zbc2.A00 = enumC73448ZrK;
                            zbc = zbc2;
                        } else {
                            i = 2132024403;
                            i2 = 2132024402;
                            num = C0PC.A00;
                        }
                    } else {
                        dyf = this.A00.A00;
                        str = "SETUP_WITH_GDRIVE_RATE_LIMIT_EXCEEDED_ERROR";
                    }
                    dyf.A0D(str);
                    message = exc.getMessage();
                    if (message == null) {
                    }
                    i = 2132024403;
                    i2 = 2132024402;
                    num = C0PC.A00;
                } else {
                    this.A00.A00.A0D("SETUP_WITH_GDRIVE_STORAGE_EXCEEDED_ERROR");
                    if (z2) {
                        CTK ctk = new CTK();
                        ctk.A01 = 2132024392;
                        ctk.A00 = 2132024391;
                        zbc = ctk;
                    } else {
                        CTJ ctj = new CTJ();
                        ctj.A01 = 2132024394;
                        ctj.A00 = 2132024393;
                        zbc = ctj;
                    }
                }
            }
            return new CTL(num, i, i2);
        }
        UserRecoverableAuthException userRecoverableAuthException = (UserRecoverableAuthException) exc;
        Intent intent2 = userRecoverableAuthException.zza;
        if (intent2 == null) {
            int ordinal = userRecoverableAuthException.zzb.ordinal();
            if (ordinal != 0) {
                if (ordinal != 1) {
                    str2 = ordinal == 2 ? "this instantiation of UserRecoverableAuthException doesn't support an Intent." : "This shouldn't happen. Gms API throwing this exception should support the recovery Intent.";
                }
                android.util.Log.e("Auth", str2);
            } else {
                android.util.Log.w("Auth", "Make sure that an intent was provided to class instantiation.");
            }
            intent = null;
        } else {
            intent = new Intent(intent2);
        }
        CTI cti = new CTI();
        cti.A00 = intent;
        zbc = cti;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zbc;
    }
}
