package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Rd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106295Rd {
    public final C13Y A00 = new C57742wP(213004);

    @NeverInline
    public C106295Rd() {
    }

    public final void A00(Context context, final Intent intent, final Function1 function1) {
        if (context.getApplicationInfo().targetSdkVersion < 26) {
            AbstractC213619x.A0F().A0D(context, intent);
            return;
        }
        final Context applicationContext = context.getApplicationContext();
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        ((C4L6) DrS).GgL(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36311178234694229L) ? C0PC.A0N : C0PC.A0C, C0PC.A00, new Runnable() { // from class: X.5Rg
            public static final String __redex_internal_original_name = "FgServiceUtil$launchForegroundService$1";

            @Override // java.lang.Runnable
            public final void run() {
                try {
                    C0BB.A00().A05().A0D(applicationContext, intent);
                } catch (IllegalStateException e) {
                    Function1 function12 = function1;
                    if (function12 != null) {
                        function12.invoke(e);
                    }
                }
            }
        }, "start foreground service");
    }
}
