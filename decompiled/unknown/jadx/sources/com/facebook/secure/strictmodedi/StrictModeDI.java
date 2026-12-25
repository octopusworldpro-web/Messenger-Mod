package com.facebook.secure.strictmodedi;

import X.AbstractC27628Dw9;
import X.AbstractC57732wO;
import X.AbstractC88404bP;
import X.AnonymousClass001;
import X.C0Km;
import X.C11590jn;
import X.C1Oh;
import X.C44912Sn;
import X.C65054Vlt;
import X.ExecutorC004902u;
import X.InterfaceC07180bk;
import X.InterfaceC07190bl;
import android.content.Context;
import android.os.Build;
import android.os.StrictMode;
import android.os.strictmode.Violation;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class StrictModeDI {
    public static final String empty = "null";
    public static final Executor executor = ExecutorC004902u.A00;
    public static final List EXCLUDED_VIOLATIONS = Arrays.asList("0x00000000 45 00", "0x00000000 60");
    public static final List SANITISED_VIOLATION_TYPES = Collections.singletonList("android.os.strictmode.CleartextNetworkViolation");

    public final void initializeStrictMode(FbUserSession fbUserSession, Context context) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        int i = Build.VERSION.SDK_INT;
        if (C11590jn.A01(context).AEh) {
            try {
                StrictMode.VmPolicy.Builder builder = new StrictMode.VmPolicy.Builder();
                builder.detectCleartextNetwork();
                builder.detectFileUriExposure();
                builder.detectContentUriWithoutPermission();
                if (i >= 31) {
                    builder.detectUnsafeIntentLaunch();
                }
                StrictMode.setVmPolicy(builder.penaltyListener(executor, A01(fbUserSession)).build());
            } catch (Exception unused) {
            }
        }
    }

    public static C44912Sn A00(InterfaceC07180bk interfaceC07180bk) {
        return new C44912Sn(interfaceC07180bk.A5e("strict_mode_violations"), SettingsSyncData.SAFETY_CALL_USER_ENABLED_FIELD_NUMBER);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0Km] */
    public static final C0Km A01(final FbUserSession fbUserSession) {
        return new StrictMode.OnVmViolationListener() { // from class: X.0Km
            @Override // android.os.StrictMode.OnVmViolationListener
            public final void onVmViolation(Violation violation) {
                if (violation != null) {
                    StrictModeDI.A03(violation, FbUserSession.this);
                }
            }
        };
    }

    public static final boolean A05(String str, String str2) {
        if (!SANITISED_VIOLATION_TYPES.contains(str)) {
            return false;
        }
        List list = EXCLUDED_VIOLATIONS;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (AbstractC27628Dw9.A1U(str2, (String) obj, true)) {
                A11.add(obj);
            }
        }
        return !A11.isEmpty();
    }

    public static final void A03(Violation violation, FbUserSession fbUserSession) {
        String valueOf = String.valueOf(AbstractC88404bP.A00(violation.getClass()).D7e());
        StackTraceElement[] stackTrace = violation.getStackTrace();
        C65054Vlt.A0r(stackTrace);
        String A0C = AbstractC57732wO.A0C("\n", null, stackTrace, 62);
        String message = violation.getMessage();
        if (message == null) {
            message = empty;
        }
        if (A05(valueOf, message)) {
            return;
        }
        C44912Sn A00 = A00(C1Oh.A00(fbUserSession));
        if (InterfaceC07190bl.A00(A00)) {
            A00.A0F("violation_type", valueOf);
            A00.A0F(SmartCaptureErrorFields.ERROR_MESSAGE, message);
            A00.A0F("stack_trace", A0C);
            A00.Eg3();
        }
    }
}
