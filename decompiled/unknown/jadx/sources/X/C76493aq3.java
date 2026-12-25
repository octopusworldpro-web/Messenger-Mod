package X;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.aq3, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76493aq3 {
    public static final C76493aq3 A01 = new C76493aq3();
    public static final Handler A00 = AnonymousClass001.A07();
    public static final HashMap A02 = AnonymousClass001.A14();

    public static final Intent A00(C76516aqV c76516aqV, String str) {
        String A0i = AnonymousClass001.A0i(str, AbstractC75364aQ9.A00);
        if (A0i == null) {
            return null;
        }
        Intent A05 = AnonymousClass001.A05("com.facebook.oxygen.installapi.XINSTALL_REFERRER_HANDOFF");
        A05.setComponent(new ComponentName(str, A0i));
        A05.putExtra("utm", c76516aqV.A02());
        A05.addFlags(32);
        return A05;
    }

    public final synchronized C72079YuK A01(Context context, C76516aqV c76516aqV, String str, Function0 function0, Function1 function1) {
        C65054Vlt.A13(context);
        boolean containsKey = A02.containsKey(str);
        C72079YuK A022 = A02(context, c76516aqV, str, function0, function1);
        if (A022 == null) {
            return null;
        }
        if (!containsKey) {
            try {
                Intent A002 = A00(c76516aqV, str);
                if (A002 != null) {
                    C0BB.A00().A0B().A0H(context, A002);
                }
            } catch (Throwable th) {
                try {
                    function1.invoke(th);
                } catch (Throwable th2) {
                    AnonymousClass054.A00(th2);
                }
            }
        }
        return A022;
    }

    public final synchronized C72079YuK A02(Context context, C76516aqV c76516aqV, String str, Function0 function0, Function1 function1) {
        C72079YuK c72079YuK;
        C65054Vlt.A13(context);
        Intent A002 = A00(c76516aqV, str);
        c72079YuK = null;
        if (A002 != null && AbstractC213719y.A1a(function0)) {
            Context applicationContext = context.getApplicationContext();
            C65054Vlt.A16(applicationContext);
            C64001VNh c64001VNh = new C64001VNh(applicationContext, A002, 15);
            c72079YuK = new C72079YuK();
            c72079YuK.A00 = applicationContext;
            c72079YuK.A02 = str;
            c72079YuK.A05 = function0;
            c72079YuK.A06 = function1;
            c72079YuK.A04 = c64001VNh;
            c72079YuK.A03 = C5N9.A17(false);
            c72079YuK.A01 = new RunnableC79082bfp(c72079YuK);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C72079YuK c72079YuK2 = (C72079YuK) A02.put(str, c72079YuK);
            if (c72079YuK2 != null) {
                c72079YuK2.cancel();
            }
            try {
                c72079YuK.A01();
            } finally {
            }
        }
        return c72079YuK;
    }
}
